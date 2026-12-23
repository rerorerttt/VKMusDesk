.class public final Lsij;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ln6c;


# instance fields
.field public final a:Ll97;

.field public final b:I

.field public final c:Ln70;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ll97;ILn70;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsij;->a:Ll97;

    .line 5
    .line 6
    iput p2, p0, Lsij;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsij;->c:Ln70;

    .line 9
    .line 10
    iput-wide p4, p0, Lsij;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lsij;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lpij;Lty1;I)Loq3;
    .locals 2

    .line 1
    iget-object p1, p1, Lty1;->x:Lhak;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lhak;->d:Loq3;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Loq3;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Loq3;->h()[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Loq3;->i()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2, v1}, Lad5;->C(I[I)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p2, v1}, Lad5;->C(I[I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    iget p0, p0, Lpij;->r:I

    .line 46
    .line 47
    invoke-virtual {p1}, Loq3;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ge p0, p2, :cond_4

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final n(Lujg;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsij;->a:Ll97;

    .line 4
    .line 5
    invoke-virtual {v1}, Ll97;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljte;->g()Ljte;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Ljte;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkte;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lkte;->b:Z

    .line 24
    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lsij;->c:Ln70;

    .line 28
    .line 29
    iget-object v4, v1, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lpij;

    .line 36
    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    iget-object v4, v3, Lpij;->h:Ly87;

    .line 40
    .line 41
    instance-of v5, v4, Lty1;

    .line 42
    .line 43
    if-eqz v5, :cond_b

    .line 44
    .line 45
    check-cast v4, Lty1;

    .line 46
    .line 47
    iget-wide v5, v0, Lsij;->d:J

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    cmp-long v9, v5, v7

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    move v12, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v11

    .line 60
    :goto_0
    iget v13, v4, Lty1;->r:I

    .line 61
    .line 62
    const/16 v14, 0x64

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-boolean v15, v2, Lkte;->c:Z

    .line 67
    .line 68
    and-int/2addr v12, v15

    .line 69
    iget v15, v2, Lkte;->d:I

    .line 70
    .line 71
    iget v7, v2, Lkte;->e:I

    .line 72
    .line 73
    iget v2, v2, Lkte;->a:I

    .line 74
    .line 75
    iget-object v8, v4, Lty1;->x:Lhak;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Lty1;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    iget v7, v0, Lsij;->b:I

    .line 86
    .line 87
    invoke-static {v3, v4, v7}, Lsij;->a(Lpij;Lty1;I)Loq3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_b

    .line 92
    .line 93
    invoke-virtual {v3}, Loq3;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    if-lez v9, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v10, v11

    .line 103
    :goto_1
    invoke-virtual {v3}, Loq3;->f()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    move v12, v10

    .line 108
    :cond_4
    :goto_2
    move v3, v15

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/16 v15, 0x1388

    .line 111
    .line 112
    move v2, v11

    .line 113
    move v7, v14

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lujg;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v8, -0x1

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move v15, v11

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object/from16 v4, p1

    .line 125
    .line 126
    check-cast v4, Lvok;

    .line 127
    .line 128
    iget-boolean v4, v4, Lvok;->d:Z

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    move v11, v8

    .line 133
    move v15, v14

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lujg;->g()Ljava/lang/Exception;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    instance-of v9, v4, Lm70;

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    check-cast v4, Lm70;

    .line 144
    .line 145
    invoke-virtual {v4}, Lm70;->c()Lcom/google/android/gms/common/api/Status;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget v11, v4, Lcom/google/android/gms/common/api/Status;->a:I

    .line 150
    .line 151
    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->d:Liq3;

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    :goto_4
    move v15, v11

    .line 156
    move v11, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    iget v4, v4, Liq3;->b:I

    .line 159
    .line 160
    move v15, v11

    .line 161
    move v11, v4

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const/16 v11, 0x65

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    if-eqz v12, :cond_a

    .line 167
    .line 168
    iget-wide v8, v0, Lsij;->e:J

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v18

    .line 178
    sub-long v8, v18, v8

    .line 179
    .line 180
    long-to-int v8, v8

    .line 181
    move-wide/from16 v19, v16

    .line 182
    .line 183
    move-wide/from16 v17, v5

    .line 184
    .line 185
    :goto_6
    move/from16 v24, v8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v19, 0x0

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_7
    iget v14, v0, Lsij;->b:I

    .line 194
    .line 195
    move/from16 v23, v13

    .line 196
    .line 197
    new-instance v13, Lydb;

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move/from16 v16, v11

    .line 204
    .line 205
    invoke-direct/range {v13 .. v24}, Lydb;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v19, v13

    .line 209
    .line 210
    int-to-long v3, v3

    .line 211
    new-instance v18, Ltij;

    .line 212
    .line 213
    move/from16 v20, v2

    .line 214
    .line 215
    move-wide/from16 v21, v3

    .line 216
    .line 217
    move/from16 v23, v7

    .line 218
    .line 219
    invoke-direct/range {v18 .. v23}, Ltij;-><init>(Lydb;IJI)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, v18

    .line 223
    .line 224
    iget-object v1, v1, Ll97;->m:Lree;

    .line 225
    .line 226
    const/16 v2, 0x12

    .line 227
    .line 228
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_8
    return-void
.end method
