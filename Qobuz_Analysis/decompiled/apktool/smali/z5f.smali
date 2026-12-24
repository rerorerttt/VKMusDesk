.class public final Lz5f;
.super Li7k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final s:Ls40;

.field public static final t:Ls40;


# instance fields
.field public final b:Lbic;

.field public final c:Lbic;

.field public d:Ljava/lang/Object;

.field public e:Ly7h;

.field public f:J

.field public final g:Lg6c;

.field public h:Lsvf;

.field public final i:Lwhc;

.field public j:Llo2;

.field public final k:Llqb;

.field public final l:Liqb;

.field public m:J

.field public final n:Ldpb;

.field public o:Ls5f;

.field public final p:Lr5f;

.field public q:F

.field public final r:Lr5f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls40;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz5f;->s:Ls40;

    .line 8
    .line 9
    new-instance v0, Ls40;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ls40;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz5f;->t:Ls40;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Li7k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lz5f;->b:Lbic;

    .line 9
    .line 10
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lz5f;->c:Lbic;

    .line 15
    .line 16
    iput-object p1, p0, Lz5f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lg6c;

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz5f;->g:Lg6c;

    .line 26
    .line 27
    new-instance p1, Lwhc;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, v0}, Lwhc;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lz5f;->i:Lwhc;

    .line 34
    .line 35
    new-instance p1, Llqb;

    .line 36
    .line 37
    invoke-direct {p1}, Llqb;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lz5f;->k:Llqb;

    .line 41
    .line 42
    new-instance p1, Liqb;

    .line 43
    .line 44
    invoke-direct {p1}, Liqb;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lz5f;->l:Liqb;

    .line 48
    .line 49
    const-wide/high16 v0, -0x8000000000000000L

    .line 50
    .line 51
    iput-wide v0, p0, Lz5f;->m:J

    .line 52
    .line 53
    new-instance p1, Ldpb;

    .line 54
    .line 55
    invoke-direct {p1}, Ldpb;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lz5f;->n:Ldpb;

    .line 59
    .line 60
    new-instance p1, Lr5f;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v0}, Lr5f;-><init>(Lz5f;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lz5f;->p:Lr5f;

    .line 67
    .line 68
    new-instance p1, Lr5f;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, Lr5f;-><init>(Lz5f;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lz5f;->r:Lr5f;

    .line 75
    .line 76
    return-void
.end method

.method public static final m(Lz5f;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    iget-object v1, p0, Lz5f;->i:Lwhc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lz5f;->o:Ls5f;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-wide v4, p0, Lz5f;->f:J

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v6

    .line 18
    .line 19
    if-lez v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lwhc;->i()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lz5f;->c:Lbic;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lz5f;->b:Lbic;

    .line 39
    .line 40
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Ls5f;

    .line 52
    .line 53
    invoke-direct {v2}, Ls5f;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lwhc;->i()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4}, Ls5f;->m(F)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lz5f;->f:J

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Ls5f;->k(J)V

    .line 66
    .line 67
    .line 68
    long-to-double v4, v4

    .line 69
    invoke-virtual {v1}, Lwhc;->i()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    float-to-double v6, v6

    .line 74
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    sub-double/2addr v8, v6

    .line 77
    mul-double/2addr v8, v4

    .line 78
    invoke-static {v8, v9}, Ldaa;->v(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v2, v4, v5}, Ls5f;->i(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ls5f;->f()Ls40;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v1}, Lwhc;->i()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v4, v5, v1}, Ls40;->e(IF)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    move-object v2, v3

    .line 99
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-wide v4, p0, Lz5f;->f:J

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Ls5f;->k(J)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lz5f;->n:Ldpb;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ldpb;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ly7h;->n(Ls5f;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object v3, p0, Lz5f;->o:Ls5f;

    .line 115
    .line 116
    return-void
.end method

.method public static final n(Lz5f;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lz5f;->n:Ldpb;

    .line 2
    .line 3
    instance-of v1, p1, Lu5f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lu5f;

    .line 9
    .line 10
    iget v2, v1, Lu5f;->m:I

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
    iput v2, v1, Lu5f;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu5f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lu5f;-><init>(Lz5f;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lu5f;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lu5f;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const-wide/high16 v5, -0x8000000000000000L

    .line 34
    .line 35
    sget-object v7, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ldpb;->h()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lz5f;->o:Ls5f;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_4
    invoke-interface {v1}, Lbx3;->getContext()Lw24;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lowd;->o(Lw24;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v2, 0x0

    .line 80
    cmpg-float p1, p1, v2

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lz5f;->s()V

    .line 85
    .line 86
    .line 87
    iput-wide v5, p0, Lz5f;->m:J

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_5
    iget-wide v9, p0, Lz5f;->m:J

    .line 91
    .line 92
    cmp-long p1, v9, v5

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lz5f;->p:Lr5f;

    .line 97
    .line 98
    iput v4, v1, Lu5f;->m:I

    .line 99
    .line 100
    invoke-interface {v1}, Lbx3;->getContext()Lw24;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lyu0;->c0(Lw24;)Lg10;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v1, p1}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v8, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ldpb;->i()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lz5f;->o:Ls5f;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iput-wide v5, p0, Lz5f;->m:J

    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_8
    :goto_3
    iput v3, v1, Lu5f;->m:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lz5f;->q(Lex3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v8, :cond_6

    .line 136
    .line 137
    :goto_4
    return-object v8
.end method

.method public static final o(Lz5f;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz5f;->k:Llqb;

    .line 2
    .line 3
    instance-of v1, p1, Lx5f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lx5f;

    .line 9
    .line 10
    iget v2, v1, Lx5f;->n:I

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
    iput v2, v1, Lx5f;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx5f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lx5f;-><init>(Lz5f;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lx5f;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lx5f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lx5f;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object v2, v1, Lx5f;->k:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lz5f;->b:Lbic;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lx5f;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v1, Lx5f;->n:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iput-object p1, v1, Lx5f;->k:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v1, Lx5f;->n:I

    .line 84
    .line 85
    new-instance v2, Llo2;

    .line 86
    .line 87
    invoke-static {v1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v2, v5, v1}, Llo2;-><init>(ILbx3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Llo2;->s()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lz5f;->j:Llo2;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Llqb;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Llo2;->q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v6, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v6

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v0, p0, Lz5f;->m:J

    .line 124
    .line 125
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    const-string p1, "targetState while waiting for composition"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public static final p(Lz5f;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz5f;->k:Llqb;

    .line 2
    .line 3
    instance-of v1, p1, Ly5f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly5f;

    .line 9
    .line 10
    iget v2, v1, Ly5f;->n:I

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
    iput v2, v1, Ly5f;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly5f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ly5f;-><init>(Lz5f;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ly5f;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ly5f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Ly5f;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object v2, v1, Ly5f;->k:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lz5f;->b:Lbic;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Ly5f;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v1, Ly5f;->n:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object v2, p0, Lz5f;->d:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Llqb;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iput-object p1, v1, Ly5f;->k:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v1, Ly5f;->n:I

    .line 96
    .line 97
    new-instance v2, Llo2;

    .line 98
    .line 99
    invoke-static {v1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v2, v5, v1}, Llo2;-><init>(ILbx3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Llo2;->s()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lz5f;->j:Llo2;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Llqb;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Llo2;->q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v6, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v6

    .line 121
    :cond_6
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    :goto_3
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    .line 134
    .line 135
    iput-wide v1, p0, Lz5f;->m:J

    .line 136
    .line 137
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " instead of "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public static r(Lz5f;Ljava/lang/Object;Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lz5f;->l:Liqb;

    .line 7
    .line 8
    new-instance v2, Lt5f;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, p0, p1, v3}, Lt5f;-><init>(Ly7h;Lz5f;Ljava/lang/Object;Lbx3;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p2}, Liqb;->a(Liqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ll34;->a:Ll34;

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method public static t(Ls5f;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ls5f;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long v3, v0, p1

    .line 6
    .line 7
    invoke-virtual {p0, v3, v4}, Ls5f;->l(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ls5f;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    cmp-long v0, v3, p1

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ls5f;->m(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Ls5f;->a()Lqph;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ls5f;->f()Ls40;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Ls5f;->d()Ls40;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lz5f;->s:Ls40;

    .line 42
    .line 43
    :cond_1
    move-object v7, p1

    .line 44
    sget-object v6, Lz5f;->t:Ls40;

    .line 45
    .line 46
    invoke-interface/range {v2 .. v7}, Lqph;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ls40;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ls40;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p2, v1}, Ltf0;->g(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Ls5f;->m(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Ls5f;->f()Ls40;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Ls40;->a(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    long-to-float v2, v3

    .line 74
    long-to-float p1, p1

    .line 75
    div-float/2addr v2, p1

    .line 76
    sub-float p1, v1, v2

    .line 77
    .line 78
    mul-float/2addr p1, v0

    .line 79
    mul-float/2addr v2, v1

    .line 80
    add-float/2addr v2, p1

    .line 81
    invoke-virtual {p0, v2}, Ls5f;->m(F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5f;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5f;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5f;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ly7h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lz5f;->e:Ly7h;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", new instance: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lvad;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lz5f;->e:Ly7h;

    .line 35
    .line 36
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz5f;->e:Ly7h;

    .line 3
    .line 4
    iget-object v0, p0, Lz5f;->h:Lsvf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lsvf;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lowd;->o(Lw24;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    sget-object v2, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lz5f;->s()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iput v0, p0, Lz5f;->q:F

    .line 21
    .line 22
    invoke-interface {p1}, Lbx3;->getContext()Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lyu0;->c0(Lw24;)Lg10;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lz5f;->r:Lr5f;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v2
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly7h;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lz5f;->n:Ldpb;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldpb;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz5f;->o:Ls5f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lz5f;->o:Ls5f;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lz5f;->w(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lz5f;->v()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final u(FLjava/lang/Object;Ljfg;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lvad;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lz5f;->e:Ly7h;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lz5f;->b:Lbic;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v1, Lw5f;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v4, p0

    .line 45
    move v6, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v1 .. v7}, Lw5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz5f;Ly7h;FLbx3;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v4, Lz5f;->l:Liqb;

    .line 51
    .line 52
    invoke-static {p0, v1, p3}, Liqb;->a(Liqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lz5f;->i:Lwhc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwhc;->i()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double v1, p0

    .line 13
    invoke-virtual {v0}, Ly7h;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    long-to-double v3, v3

    .line 18
    mul-double/2addr v1, v3

    .line 19
    invoke-static {v1, v2}, Ldaa;->v(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ly7h;->m(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5f;->i:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lsvf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5f;->h:Lsvf;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lz5f;->h:Lsvf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lsvf;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lz5f;->h:Lsvf;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lsvf;->h:Ln;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ln;->h()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lz5f;->h:Lsvf;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lsvf;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lz5f;->h:Lsvf;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lwda;->k:Lv6f;

    .line 39
    .line 40
    iget-object v1, p0, Lz5f;->g:Lg6c;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final y(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz5f;->e:Ly7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lz5f;->c:Lbic;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lz5f;->b:Lbic;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lt5f;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v0, v2}, Lt5f;-><init>(Lz5f;Ljava/lang/Object;Ly7h;Lbx3;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lz5f;->l:Liqb;

    .line 38
    .line 39
    invoke-static {p0, v1, p2}, Liqb;->a(Liqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 49
    .line 50
    return-object p0
.end method
