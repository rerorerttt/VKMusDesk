.class public final Lqpg;
.super Lrjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrjb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqpg;",
        "Lrjb;",
        "Ltpg;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lupg;

.field public final c:Lou6;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lse3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lupg;Lou6;IZIILse3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpg;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqpg;->b:Lupg;

    .line 7
    .line 8
    iput-object p3, p0, Lqpg;->c:Lou6;

    .line 9
    .line 10
    iput p4, p0, Lqpg;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lqpg;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lqpg;->f:I

    .line 15
    .line 16
    iput p7, p0, Lqpg;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lqpg;->h:Lse3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqpg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqpg;

    .line 12
    .line 13
    iget-object v1, p1, Lqpg;->h:Lse3;

    .line 14
    .line 15
    iget-object v3, p0, Lqpg;->h:Lse3;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqpg;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqpg;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lqpg;->b:Lupg;

    .line 36
    .line 37
    iget-object v3, p1, Lqpg;->b:Lupg;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lqpg;->c:Lou6;

    .line 47
    .line 48
    iget-object v3, p1, Lqpg;->c:Lou6;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lqpg;->d:I

    .line 58
    .line 59
    iget v3, p1, Lqpg;->d:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_9

    .line 62
    .line 63
    iget-boolean v1, p0, Lqpg;->e:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lqpg;->e:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_6

    .line 68
    .line 69
    return v2

    .line 70
    :cond_6
    iget v1, p0, Lqpg;->f:I

    .line 71
    .line 72
    iget v3, p1, Lqpg;->f:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget p0, p0, Lqpg;->g:I

    .line 78
    .line 79
    iget p1, p1, Lqpg;->g:I

    .line 80
    .line 81
    if-eq p0, p1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    return v0

    .line 85
    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqpg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqpg;->b:Lupg;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Loi;->q(Lupg;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqpg;->c:Lou6;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lqpg;->d:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-boolean v0, p0, Lqpg;->e:Z

    .line 29
    .line 30
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lqpg;->f:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lqpg;->g:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object p0, p0, Lqpg;->h:Lse3;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    add-int/2addr v0, p0

    .line 55
    return v0
.end method

.method public final i()Lfjb;
    .locals 2

    .line 1
    new-instance v0, Ltpg;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqpg;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Ltpg;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lqpg;->b:Lupg;

    .line 11
    .line 12
    iput-object v1, v0, Ltpg;->p:Lupg;

    .line 13
    .line 14
    iget-object v1, p0, Lqpg;->c:Lou6;

    .line 15
    .line 16
    iput-object v1, v0, Ltpg;->q:Lou6;

    .line 17
    .line 18
    iget v1, p0, Lqpg;->d:I

    .line 19
    .line 20
    iput v1, v0, Ltpg;->r:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lqpg;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Ltpg;->s:Z

    .line 25
    .line 26
    iget v1, p0, Lqpg;->f:I

    .line 27
    .line 28
    iput v1, v0, Ltpg;->t:I

    .line 29
    .line 30
    iget v1, p0, Lqpg;->g:I

    .line 31
    .line 32
    iput v1, v0, Ltpg;->u:I

    .line 33
    .line 34
    iget-object p0, p0, Lqpg;->h:Lse3;

    .line 35
    .line 36
    iput-object p0, v0, Ltpg;->v:Lse3;

    .line 37
    .line 38
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltpg;

    .line 6
    .line 7
    iget-object v2, v1, Ltpg;->v:Lse3;

    .line 8
    .line 9
    iget-object v3, v0, Lqpg;->h:Lse3;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-object v3, v1, Ltpg;->v:Lse3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    iget-object v5, v0, Lqpg;->b:Lupg;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Ltpg;->p:Lupg;

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    iget-object v6, v5, Lupg;->a:Lsxf;

    .line 28
    .line 29
    iget-object v2, v2, Lupg;->a:Lsxf;

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Lsxf;->c(Lsxf;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :goto_0
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_1
    iget-object v6, v1, Ltpg;->o:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v0, Lqpg;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iput-object v7, v1, Ltpg;->o:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v8, v1, Ltpg;->A:Lspg;

    .line 59
    .line 60
    move v3, v4

    .line 61
    :goto_2
    iget-object v6, v1, Ltpg;->p:Lupg;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lupg;->c(Lupg;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    xor-int/2addr v6, v4

    .line 68
    iput-object v5, v1, Ltpg;->p:Lupg;

    .line 69
    .line 70
    iget v5, v1, Ltpg;->u:I

    .line 71
    .line 72
    iget v7, v0, Lqpg;->g:I

    .line 73
    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    iput v7, v1, Ltpg;->u:I

    .line 77
    .line 78
    move v6, v4

    .line 79
    :cond_3
    iget v5, v1, Ltpg;->t:I

    .line 80
    .line 81
    iget v7, v0, Lqpg;->f:I

    .line 82
    .line 83
    if-eq v5, v7, :cond_4

    .line 84
    .line 85
    iput v7, v1, Ltpg;->t:I

    .line 86
    .line 87
    move v6, v4

    .line 88
    :cond_4
    iget-boolean v5, v1, Ltpg;->s:Z

    .line 89
    .line 90
    iget-boolean v7, v0, Lqpg;->e:Z

    .line 91
    .line 92
    if-eq v5, v7, :cond_5

    .line 93
    .line 94
    iput-boolean v7, v1, Ltpg;->s:Z

    .line 95
    .line 96
    move v6, v4

    .line 97
    :cond_5
    iget-object v5, v1, Ltpg;->q:Lou6;

    .line 98
    .line 99
    iget-object v7, v0, Lqpg;->c:Lou6;

    .line 100
    .line 101
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    iput-object v7, v1, Ltpg;->q:Lou6;

    .line 108
    .line 109
    move v6, v4

    .line 110
    :cond_6
    iget v5, v1, Ltpg;->r:I

    .line 111
    .line 112
    iget v0, v0, Lqpg;->d:I

    .line 113
    .line 114
    if-ne v5, v0, :cond_7

    .line 115
    .line 116
    move v4, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iput v0, v1, Ltpg;->r:I

    .line 119
    .line 120
    :goto_3
    if-nez v2, :cond_8

    .line 121
    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    :cond_8
    iput-object v8, v1, Ltpg;->y:Lupg;

    .line 127
    .line 128
    :cond_9
    if-nez v3, :cond_a

    .line 129
    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    :cond_a
    invoke-virtual {v1}, Ltpg;->G0()Lahc;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v10, v1, Ltpg;->o:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v1, Ltpg;->p:Lupg;

    .line 139
    .line 140
    iget-object v12, v1, Ltpg;->q:Lou6;

    .line 141
    .line 142
    iget v13, v1, Ltpg;->r:I

    .line 143
    .line 144
    iget-boolean v14, v1, Ltpg;->s:Z

    .line 145
    .line 146
    iget v15, v1, Ltpg;->t:I

    .line 147
    .line 148
    iget v0, v1, Ltpg;->u:I

    .line 149
    .line 150
    move/from16 v16, v0

    .line 151
    .line 152
    invoke-virtual/range {v9 .. v16}, Lahc;->f(Ljava/lang/String;Lupg;Lou6;IZII)V

    .line 153
    .line 154
    .line 155
    :cond_b
    iget-boolean v0, v1, Lfjb;->n:Z

    .line 156
    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    if-nez v3, :cond_d

    .line 161
    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    iget-object v0, v1, Ltpg;->z:Lrpg;

    .line 165
    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    :cond_d
    invoke-static {v1}, Lbi2;->I(Lpbf;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    if-nez v3, :cond_f

    .line 172
    .line 173
    if-eqz v4, :cond_10

    .line 174
    .line 175
    :cond_f
    invoke-static {v1}, Lpbi;->T(Lkr8;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ldaa;->r(Lwj5;)V

    .line 179
    .line 180
    .line 181
    :cond_10
    if-eqz v2, :cond_11

    .line 182
    .line 183
    invoke-static {v1}, Ldaa;->r(Lwj5;)V

    .line 184
    .line 185
    .line 186
    :cond_11
    :goto_4
    return-void
.end method
