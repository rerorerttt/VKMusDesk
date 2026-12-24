.class public final Lwph;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsph;


# instance fields
.field public final a:Lpob;

.field public final b:Lqob;

.field public final c:I

.field public final d:Lpn5;

.field public e:[I

.field public f:[F

.field public g:Lw40;

.field public h:Lw40;

.field public i:Lw40;

.field public j:Lw40;

.field public k:[F

.field public l:[F

.field public m:Lo0;


# direct methods
.method public constructor <init>(Lpob;Lqob;ILpn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwph;->a:Lpob;

    .line 5
    .line 6
    iput-object p2, p0, Lwph;->b:Lqob;

    .line 7
    .line 8
    iput p3, p0, Lwph;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwph;->d:Lpn5;

    .line 11
    .line 12
    sget-object p1, Lrph;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lwph;->e:[I

    .line 15
    .line 16
    sget-object p1, Lrph;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lwph;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Lwph;->k:[F

    .line 21
    .line 22
    iput-object p1, p0, Lwph;->l:[F

    .line 23
    .line 24
    sget-object p1, Lrph;->c:Lo0;

    .line 25
    .line 26
    iput-object p1, p0, Lwph;->m:Lo0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(Lw40;Lw40;Lw40;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwph;->u()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/32 p2, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long/2addr p0, p2

    .line 10
    return-wide p0
.end method

.method public final synthetic a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lwph;->a:Lpob;

    .line 2
    .line 3
    iget v0, p0, Lpob;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-gt v1, v0, :cond_1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lpob;->a:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    if-ge v3, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v3, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    neg-int v2, v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    neg-int p0, v2

    .line 39
    return p0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    const-string p0, ""

    .line 42
    .line 43
    invoke-static {p0}, Lmi2;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public final c(IIZ)F
    .locals 3

    .line 1
    iget-object v0, p0, Lwph;->a:Lpob;

    .line 2
    .line 3
    iget v1, v0, Lpob;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lpob;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lpob;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr p1, v1

    .line 29
    iget-object v0, p0, Lwph;->b:Lqob;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvph;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lvph;->b:Lpn5;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lwph;->d:Lpn5;

    .line 44
    .line 45
    :cond_3
    sub-int/2addr p2, v1

    .line 46
    int-to-float p0, p2

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    invoke-interface {v0, p0}, Lpn5;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    mul-float/2addr p1, p0

    .line 57
    int-to-float p0, v1

    .line 58
    add-float/2addr p1, p0

    .line 59
    div-float/2addr p1, v2

    .line 60
    return p1
.end method

.method public final d(Lw40;Lw40;Lw40;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwph;->m:Lo0;

    .line 2
    .line 3
    sget-object v1, Lrph;->c:Lo0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lwph;->g:Lw40;

    .line 12
    .line 13
    iget-object v3, p0, Lwph;->b:Lqob;

    .line 14
    .line 15
    iget-object v4, p0, Lwph;->a:Lpob;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lw40;->c()Lw40;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lwph;->g:Lw40;

    .line 24
    .line 25
    invoke-virtual {p3}, Lw40;->c()Lw40;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lwph;->h:Lw40;

    .line 30
    .line 31
    iget p3, v4, Lpob;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lpob;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    aput v6, v1, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object v1, p0, Lwph;->f:[F

    .line 52
    .line 53
    iget p3, v4, Lpob;->b:I

    .line 54
    .line 55
    new-array v1, p3, [I

    .line 56
    .line 57
    move v5, v2

    .line 58
    :goto_2
    if-ge v5, p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lpob;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v3, v6}, Lgz7;->b(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lvph;

    .line 69
    .line 70
    aput v2, v1, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iput-object v1, p0, Lwph;->e:[I

    .line 76
    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p3, p0, Lwph;->m:Lo0;

    .line 81
    .line 82
    sget-object v0, Lrph;->c:Lo0;

    .line 83
    .line 84
    if-eq p3, v0, :cond_6

    .line 85
    .line 86
    iget-object p3, p0, Lwph;->i:Lw40;

    .line 87
    .line 88
    invoke-static {p3, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object p3, p0, Lwph;->j:Lw40;

    .line 95
    .line 96
    invoke-static {p3, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    return-void

    .line 104
    :cond_6
    :goto_4
    iput-object p1, p0, Lwph;->i:Lw40;

    .line 105
    .line 106
    iput-object p2, p0, Lwph;->j:Lw40;

    .line 107
    .line 108
    invoke-virtual {p1}, Lw40;->b()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    rem-int/lit8 p3, p3, 0x2

    .line 113
    .line 114
    invoke-virtual {p1}, Lw40;->b()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p3

    .line 119
    new-array p3, v0, [F

    .line 120
    .line 121
    iput-object p3, p0, Lwph;->k:[F

    .line 122
    .line 123
    new-array p3, v0, [F

    .line 124
    .line 125
    iput-object p3, p0, Lwph;->l:[F

    .line 126
    .line 127
    iget p3, v4, Lpob;->b:I

    .line 128
    .line 129
    new-array v1, p3, [[F

    .line 130
    .line 131
    move v5, v2

    .line 132
    :goto_5
    if-ge v5, p3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lpob;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v6}, Lgz7;->b(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lvph;

    .line 143
    .line 144
    if-nez v6, :cond_7

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    new-array v6, v0, [F

    .line 149
    .line 150
    move v7, v2

    .line 151
    :goto_6
    if-ge v7, v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1, v7}, Lw40;->a(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aput v8, v6, v7

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    iget v8, p0, Lwph;->c:I

    .line 163
    .line 164
    if-ne v6, v8, :cond_8

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    new-array v6, v0, [F

    .line 169
    .line 170
    move v7, v2

    .line 171
    :goto_7
    if-ge v7, v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2, v7}, Lw40;->a(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    aput v8, v6, v7

    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v6, v7, Lvph;->a:Lw40;

    .line 186
    .line 187
    new-array v7, v0, [F

    .line 188
    .line 189
    move v8, v2

    .line 190
    :goto_8
    if-ge v8, v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Lw40;->a(I)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aput v9, v7, v8

    .line 197
    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move-object v6, v7

    .line 202
    :cond_a
    aput-object v6, v1, v5

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    new-instance p1, Lo0;

    .line 208
    .line 209
    iget-object p2, p0, Lwph;->e:[I

    .line 210
    .line 211
    iget-object p3, p0, Lwph;->f:[F

    .line 212
    .line 213
    invoke-direct {p1, p2, p3, v1}, Lo0;-><init>([I[F[[F)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lwph;->m:Lo0;

    .line 217
    .line 218
    return-void
.end method

.method public final f(JLw40;Lw40;Lw40;)Lw40;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lrph;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Lwph;->u()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v8

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move-wide v0, v8

    .line 22
    :cond_0
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    move-wide v10, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v10, v0

    .line 29
    :goto_0
    cmp-long v0, v10, v8

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    invoke-virtual {p0, v3, v4, v5}, Lwph;->d(Lw40;Lw40;Lw40;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lwph;->h:Lw40;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwph;->m:Lo0;

    .line 47
    .line 48
    sget-object v1, Lrph;->c:Lo0;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v0, v1, :cond_a

    .line 52
    .line 53
    long-to-int v0, v10

    .line 54
    invoke-virtual {p0, v0}, Lwph;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1, v0, v9}, Lwph;->c(IIZ)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lwph;->l:[F

    .line 63
    .line 64
    iget-object p0, p0, Lwph;->m:Lo0;

    .line 65
    .line 66
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [[Lrs0;

    .line 69
    .line 70
    aget-object v2, p0, v9

    .line 71
    .line 72
    aget-object v2, v2, v9

    .line 73
    .line 74
    iget v2, v2, Lrs0;->a:F

    .line 75
    .line 76
    array-length v3, p0

    .line 77
    const/4 v4, 0x1

    .line 78
    sub-int/2addr v3, v4

    .line 79
    aget-object v3, p0, v3

    .line 80
    .line 81
    aget-object v3, v3, v9

    .line 82
    .line 83
    iget v3, v3, Lrs0;->b:F

    .line 84
    .line 85
    cmpg-float v5, v0, v2

    .line 86
    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_3
    cmpl-float v2, v0, v3

    .line 91
    .line 92
    if-lez v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v3, v0

    .line 96
    :goto_1
    array-length v0, v1

    .line 97
    array-length v2, p0

    .line 98
    move v5, v9

    .line 99
    move v6, v5

    .line 100
    :goto_2
    if-ge v5, v2, :cond_9

    .line 101
    .line 102
    move v7, v9

    .line 103
    move v10, v7

    .line 104
    :goto_3
    add-int/lit8 v11, v0, -0x1

    .line 105
    .line 106
    if-ge v7, v11, :cond_7

    .line 107
    .line 108
    aget-object v11, p0, v5

    .line 109
    .line 110
    aget-object v11, v11, v10

    .line 111
    .line 112
    iget v12, v11, Lrs0;->b:F

    .line 113
    .line 114
    cmpg-float v12, v3, v12

    .line 115
    .line 116
    if-gtz v12, :cond_6

    .line 117
    .line 118
    iget-boolean v6, v11, Lrs0;->p:Z

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget v6, v11, Lrs0;->q:F

    .line 123
    .line 124
    aput v6, v1, v7

    .line 125
    .line 126
    add-int/lit8 v6, v7, 0x1

    .line 127
    .line 128
    iget v11, v11, Lrs0;->r:F

    .line 129
    .line 130
    aput v11, v1, v6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v11, v3}, Lrs0;->c(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Lrs0;->a()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    aput v6, v1, v7

    .line 141
    .line 142
    add-int/lit8 v6, v7, 0x1

    .line 143
    .line 144
    invoke-virtual {v11}, Lrs0;->b()F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    aput v11, v1, v6

    .line 149
    .line 150
    :goto_4
    move v6, v4

    .line 151
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    if-eqz v6, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    :goto_5
    array-length p0, v1

    .line 163
    :goto_6
    if-ge v9, p0, :cond_b

    .line 164
    .line 165
    aget v0, v1, v9

    .line 166
    .line 167
    invoke-virtual {v8, v9, v0}, Lw40;->e(IF)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    const-wide/16 v0, 0x1

    .line 174
    .line 175
    sub-long v0, v10, v0

    .line 176
    .line 177
    mul-long v1, v0, v6

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    invoke-virtual/range {v0 .. v5}, Lwph;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    mul-long v1, v10, v6

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    move-object/from16 v4, p4

    .line 189
    .line 190
    move-object/from16 v5, p5

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lwph;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v12}, Lw40;->b()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_7
    if-ge v9, v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {v12, v9}, Lw40;->a(I)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p0, v9}, Lw40;->a(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-float/2addr v1, v2

    .line 211
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 212
    .line 213
    mul-float/2addr v1, v2

    .line 214
    invoke-virtual {v8, v9, v1}, Lw40;->e(IF)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    return-object v8
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lwph;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final v(JLw40;Lw40;Lw40;)Lw40;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Lrph;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Lwph;->u()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-long v5, v5

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v9, v3, v7

    .line 22
    .line 23
    if-gez v9, :cond_0

    .line 24
    .line 25
    move-wide v3, v7

    .line 26
    :cond_0
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-lez v7, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v5, v3

    .line 32
    :goto_0
    long-to-int v3, v5

    .line 33
    iget-object v4, v0, Lwph;->b:Lqob;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lgz7;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lvph;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v0, v5, Lvph;->a:Lw40;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    iget v5, v0, Lwph;->c:I

    .line 47
    .line 48
    if-lt v3, v5, :cond_3

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_3
    if-gtz v3, :cond_4

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_4
    move-object/from16 v5, p5

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v5}, Lwph;->d(Lw40;Lw40;Lw40;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lwph;->g:Lw40;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v6, v0, Lwph;->m:Lo0;

    .line 65
    .line 66
    sget-object v7, Lrph;->c:Lo0;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v6, v7, :cond_e

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lwph;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1, v3, v8}, Lwph;->c(IIZ)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, v0, Lwph;->k:[F

    .line 81
    .line 82
    iget-object v0, v0, Lwph;->m:Lo0;

    .line 83
    .line 84
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, [[Lrs0;

    .line 87
    .line 88
    array-length v3, v0

    .line 89
    sub-int/2addr v3, v9

    .line 90
    aget-object v4, v0, v8

    .line 91
    .line 92
    aget-object v4, v4, v8

    .line 93
    .line 94
    iget v4, v4, Lrs0;->a:F

    .line 95
    .line 96
    aget-object v6, v0, v3

    .line 97
    .line 98
    aget-object v6, v6, v8

    .line 99
    .line 100
    iget v6, v6, Lrs0;->b:F

    .line 101
    .line 102
    array-length v7, v2

    .line 103
    cmpg-float v10, v1, v4

    .line 104
    .line 105
    if-ltz v10, :cond_a

    .line 106
    .line 107
    cmpl-float v10, v1, v6

    .line 108
    .line 109
    if-lez v10, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    array-length v3, v0

    .line 113
    move v4, v8

    .line 114
    move v6, v4

    .line 115
    :goto_1
    if-ge v4, v3, :cond_d

    .line 116
    .line 117
    move v10, v8

    .line 118
    move v11, v10

    .line 119
    :goto_2
    add-int/lit8 v12, v7, -0x1

    .line 120
    .line 121
    if-ge v10, v12, :cond_8

    .line 122
    .line 123
    aget-object v12, v0, v4

    .line 124
    .line 125
    aget-object v12, v12, v11

    .line 126
    .line 127
    iget v13, v12, Lrs0;->b:F

    .line 128
    .line 129
    cmpg-float v13, v1, v13

    .line 130
    .line 131
    if-gtz v13, :cond_7

    .line 132
    .line 133
    iget-boolean v6, v12, Lrs0;->p:Z

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget v6, v12, Lrs0;->a:F

    .line 138
    .line 139
    sub-float v13, v1, v6

    .line 140
    .line 141
    iget v14, v12, Lrs0;->k:F

    .line 142
    .line 143
    mul-float/2addr v13, v14

    .line 144
    iget v15, v12, Lrs0;->c:F

    .line 145
    .line 146
    iget v8, v12, Lrs0;->e:F

    .line 147
    .line 148
    invoke-static {v8, v15, v13, v15}, Lz7h;->c(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    aput v8, v2, v10

    .line 153
    .line 154
    add-int/lit8 v8, v10, 0x1

    .line 155
    .line 156
    sub-float v6, v1, v6

    .line 157
    .line 158
    mul-float/2addr v6, v14

    .line 159
    iget v13, v12, Lrs0;->d:F

    .line 160
    .line 161
    iget v12, v12, Lrs0;->f:F

    .line 162
    .line 163
    invoke-static {v12, v13, v6, v13}, Lz7h;->c(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    aput v6, v2, v8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v12, v1}, Lrs0;->c(F)V

    .line 171
    .line 172
    .line 173
    iget v6, v12, Lrs0;->q:F

    .line 174
    .line 175
    iget v8, v12, Lrs0;->n:F

    .line 176
    .line 177
    iget v13, v12, Lrs0;->h:F

    .line 178
    .line 179
    mul-float/2addr v8, v13

    .line 180
    add-float/2addr v8, v6

    .line 181
    aput v8, v2, v10

    .line 182
    .line 183
    add-int/lit8 v6, v10, 0x1

    .line 184
    .line 185
    iget v8, v12, Lrs0;->r:F

    .line 186
    .line 187
    iget v13, v12, Lrs0;->o:F

    .line 188
    .line 189
    iget v12, v12, Lrs0;->i:F

    .line 190
    .line 191
    mul-float/2addr v13, v12

    .line 192
    add-float/2addr v13, v8

    .line 193
    aput v13, v2, v6

    .line 194
    .line 195
    :goto_3
    move v6, v9

    .line 196
    :cond_7
    add-int/lit8 v10, v10, 0x2

    .line 197
    .line 198
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    if-eqz v6, :cond_9

    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_a
    :goto_4
    cmpl-float v8, v1, v6

    .line 211
    .line 212
    if-lez v8, :cond_b

    .line 213
    .line 214
    move v4, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const/4 v3, 0x0

    .line 217
    :goto_5
    sub-float/2addr v1, v4

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    :goto_6
    add-int/lit8 v10, v7, -0x1

    .line 221
    .line 222
    if-ge v6, v10, :cond_d

    .line 223
    .line 224
    aget-object v10, v0, v3

    .line 225
    .line 226
    aget-object v10, v10, v8

    .line 227
    .line 228
    iget-boolean v11, v10, Lrs0;->p:Z

    .line 229
    .line 230
    iget v12, v10, Lrs0;->r:F

    .line 231
    .line 232
    iget v13, v10, Lrs0;->q:F

    .line 233
    .line 234
    if-eqz v11, :cond_c

    .line 235
    .line 236
    iget v11, v10, Lrs0;->a:F

    .line 237
    .line 238
    sub-float v14, v4, v11

    .line 239
    .line 240
    iget v15, v10, Lrs0;->k:F

    .line 241
    .line 242
    mul-float/2addr v14, v15

    .line 243
    iget v9, v10, Lrs0;->c:F

    .line 244
    .line 245
    move-object/from16 p0, v0

    .line 246
    .line 247
    iget v0, v10, Lrs0;->e:F

    .line 248
    .line 249
    invoke-static {v0, v9, v14, v9}, Lz7h;->c(FFFF)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    mul-float/2addr v13, v1

    .line 254
    add-float/2addr v13, v0

    .line 255
    aput v13, v2, v6

    .line 256
    .line 257
    add-int/lit8 v0, v6, 0x1

    .line 258
    .line 259
    sub-float v9, v4, v11

    .line 260
    .line 261
    mul-float/2addr v9, v15

    .line 262
    iget v11, v10, Lrs0;->d:F

    .line 263
    .line 264
    iget v10, v10, Lrs0;->f:F

    .line 265
    .line 266
    invoke-static {v10, v11, v9, v11}, Lz7h;->c(FFFF)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    mul-float/2addr v12, v1

    .line 271
    add-float/2addr v12, v9

    .line 272
    aput v12, v2, v0

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    move-object/from16 p0, v0

    .line 276
    .line 277
    invoke-virtual {v10, v4}, Lrs0;->c(F)V

    .line 278
    .line 279
    .line 280
    iget v0, v10, Lrs0;->n:F

    .line 281
    .line 282
    iget v9, v10, Lrs0;->h:F

    .line 283
    .line 284
    mul-float/2addr v0, v9

    .line 285
    add-float/2addr v0, v13

    .line 286
    invoke-virtual {v10}, Lrs0;->a()F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    mul-float/2addr v9, v1

    .line 291
    add-float/2addr v9, v0

    .line 292
    aput v9, v2, v6

    .line 293
    .line 294
    add-int/lit8 v0, v6, 0x1

    .line 295
    .line 296
    iget v9, v10, Lrs0;->o:F

    .line 297
    .line 298
    iget v11, v10, Lrs0;->i:F

    .line 299
    .line 300
    mul-float/2addr v9, v11

    .line 301
    add-float/2addr v9, v12

    .line 302
    invoke-virtual {v10}, Lrs0;->b()F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    mul-float/2addr v10, v1

    .line 307
    add-float/2addr v10, v9

    .line 308
    aput v10, v2, v0

    .line 309
    .line 310
    :goto_7
    add-int/lit8 v6, v6, 0x2

    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    const/4 v9, 0x1

    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    :goto_8
    array-length v0, v2

    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_9
    if-ge v8, v0, :cond_13

    .line 321
    .line 322
    aget v1, v2, v8

    .line 323
    .line 324
    invoke-virtual {v5, v8, v1}, Lw40;->e(IF)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    invoke-virtual {v0, v3}, Lwph;->b(I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/4 v7, 0x1

    .line 335
    invoke-virtual {v0, v6, v3, v7}, Lwph;->c(IIZ)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v0, v0, Lwph;->a:Lpob;

    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lpob;->c(I)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v4, v7}, Lgz7;->b(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lvph;

    .line 350
    .line 351
    if-eqz v7, :cond_10

    .line 352
    .line 353
    iget-object v7, v7, Lvph;->a:Lw40;

    .line 354
    .line 355
    if-nez v7, :cond_f

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_f
    move-object v1, v7

    .line 359
    :cond_10
    :goto_a
    const/4 v7, 0x1

    .line 360
    add-int/2addr v6, v7

    .line 361
    invoke-virtual {v0, v6}, Lpob;->c(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v4, v0}, Lgz7;->b(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lvph;

    .line 370
    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    iget-object v0, v0, Lvph;->a:Lw40;

    .line 374
    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    :cond_11
    move-object v0, v2

    .line 378
    :cond_12
    invoke-virtual {v5}, Lw40;->b()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/4 v8, 0x0

    .line 383
    :goto_b
    if-ge v8, v2, :cond_13

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Lw40;->a(I)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v0, v8}, Lw40;->a(I)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const/high16 v7, 0x3f800000    # 1.0f

    .line 394
    .line 395
    sub-float/2addr v7, v3

    .line 396
    mul-float/2addr v7, v4

    .line 397
    mul-float/2addr v6, v3

    .line 398
    add-float/2addr v6, v7

    .line 399
    invoke-virtual {v5, v8, v6}, Lw40;->e(IF)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_13
    return-object v5
.end method

.method public final z(Lw40;Lw40;Lw40;)Lw40;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwph;->A(Lw40;Lw40;Lw40;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwph;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
