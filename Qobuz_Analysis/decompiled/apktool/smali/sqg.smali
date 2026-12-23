.class public final Lsqg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:Lfjb;

.field public final c:Le17;

.field public d:Lsqg;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lnl9;


# direct methods
.method public constructor <init>(Lnl9;ILfjb;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqg;->h:Lnl9;

    .line 5
    .line 6
    iput p2, p0, Lsqg;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lsqg;->b:Lfjb;

    .line 9
    .line 10
    iput-object p4, p0, Lsqg;->c:Le17;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Lsqg;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsqg;->h:Lnl9;

    .line 2
    .line 3
    iget-wide v9, v0, Lnl9;->d:J

    .line 4
    .line 5
    iget-object v11, p0, Lsqg;->b:Lfjb;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-wide/from16 v5, p5

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v12, p9

    .line 15
    .line 16
    invoke-static/range {v1 .. v12}, Ldx5;->Q(JJJJJLfjb;[F)Llfe;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lsqg;->c:Le17;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsqg;->h:Lnl9;

    .line 2
    .line 3
    iget-object v1, v0, Lnl9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqob;

    .line 6
    .line 7
    iget v2, p0, Lsqg;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lqob;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lsqg;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eq v3, p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lqob;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v1, Lgz7;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v7, v6, v5

    .line 28
    .line 29
    iget-object v1, v1, Lgz7;->b:[I

    .line 30
    .line 31
    aput v2, v1, v5

    .line 32
    .line 33
    aput-object v3, v6, v5

    .line 34
    .line 35
    :goto_0
    iget-object v1, v3, Lsqg;->d:Lsqg;

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    :goto_1
    iget-object v1, v0, Lnl9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lsqg;

    .line 42
    .line 43
    if-ne v1, p0, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lsqg;->d:Lsqg;

    .line 46
    .line 47
    iput-object v1, v0, Lnl9;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v4, p0, Lsqg;->d:Lsqg;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v1, Lsqg;->d:Lsqg;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_2
    move-object v8, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v8

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    if-ne v1, p0, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lsqg;->d:Lsqg;

    .line 68
    .line 69
    iput-object v1, v0, Lsqg;->d:Lsqg;

    .line 70
    .line 71
    :cond_3
    iput-object v4, p0, Lsqg;->d:Lsqg;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v0, v1, Lsqg;->d:Lsqg;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-ne v1, p0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lsqg;->d:Lsqg;

    .line 80
    .line 81
    iput-object v0, v3, Lsqg;->d:Lsqg;

    .line 82
    .line 83
    iput-object v4, p0, Lsqg;->d:Lsqg;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    move-object v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_7
    iget-object v0, p0, Lsqg;->d:Lsqg;

    .line 89
    .line 90
    iput-object v4, p0, Lsqg;->d:Lsqg;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lqob;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object v3, v1, Lgz7;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v3, p0

    .line 101
    .line 102
    iget-object v1, v1, Lgz7;->b:[I

    .line 103
    .line 104
    aput v2, v1, p0

    .line 105
    .line 106
    aput-object v0, v3, p0

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    iget-object p0, p0, Lsqg;->b:Lfjb;

    .line 110
    .line 111
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 112
    .line 113
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-boolean v0, p0, Ltr8;->g:Z

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Law;

    .line 126
    .line 127
    invoke-virtual {v0}, Law;->getRectManager()Lqae;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lqae;->b:Lsi3;

    .line 132
    .line 133
    iget p0, p0, Ltr8;->b:I

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, p0, v1}, Lsi3;->v(IZ)V

    .line 137
    .line 138
    .line 139
    :cond_9
    return-void
.end method
