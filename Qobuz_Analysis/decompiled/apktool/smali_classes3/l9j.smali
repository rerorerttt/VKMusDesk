.class public final Ll9j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lo7j;

.field public final b:Lihj;

.field public final c:Lidi;

.field public final d:Loaj;

.field public final e:Lhgj;


# direct methods
.method public constructor <init>(Lo7j;Lihj;Lidi;Loaj;Lfij;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll9j;->a:Lo7j;

    .line 17
    .line 18
    iput-object p2, p0, Ll9j;->b:Lihj;

    .line 19
    .line 20
    iput-object p3, p0, Ll9j;->c:Lidi;

    .line 21
    .line 22
    iput-object p4, p0, Ll9j;->d:Loaj;

    .line 23
    .line 24
    iput-object p5, p0, Ll9j;->e:Lhgj;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lrk7;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrk7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpui;

    .line 8
    .line 9
    iget-boolean v3, v2, Lpui;->g:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Ll9j;->a:Lo7j;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lo7j;->a(Lbdi;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v3, v4

    .line 29
    :goto_1
    iget-object v6, v0, Ll9j;->d:Loaj;

    .line 30
    .line 31
    iget-object v7, v6, Loaj;->a:Loui;

    .line 32
    .line 33
    iget-boolean v8, v6, Loaj;->b:Z

    .line 34
    .line 35
    const-string v9, "LUCIQ-SR"

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    const/16 v11, 0x82

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    const/16 v13, 0x81

    .line 43
    .line 44
    if-eqz v8, :cond_7

    .line 45
    .line 46
    invoke-virtual {v7}, Loui;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_7

    .line 51
    .line 52
    invoke-virtual {v6}, Loaj;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    move v2, v13

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-wide v14, v6, Loaj;->f:J

    .line 63
    .line 64
    iget-object v8, v7, Loui;->s:Ln14;

    .line 65
    .line 66
    sget-object v16, Loui;->H:[Lji8;

    .line 67
    .line 68
    const/16 v17, 0xb

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    aget-object v5, v16, v17

    .line 73
    .line 74
    invoke-virtual {v8, v7, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/high16 v7, 0x44800000    # 1024.0f

    .line 85
    .line 86
    mul-float/2addr v5, v7

    .line 87
    mul-float/2addr v5, v7

    .line 88
    float-to-double v7, v5

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    double-to-float v5, v7

    .line 94
    float-to-long v7, v5

    .line 95
    cmp-long v5, v14, v7

    .line 96
    .line 97
    if-ltz v5, :cond_3

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move/from16 v5, v18

    .line 102
    .line 103
    :goto_2
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const-string v7, "Screenshots storing blocked (Max screenshots/session size reached)"

    .line 106
    .line 107
    invoke-static {v12, v7, v9}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v5, :cond_5

    .line 111
    .line 112
    move v2, v11

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object v2, v2, Lpui;->i:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    const/16 v2, 0x100

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v2, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v2, 0x40

    .line 126
    .line 127
    :goto_3
    if-ne v2, v10, :cond_8

    .line 128
    .line 129
    move v5, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move/from16 v5, v18

    .line 132
    .line 133
    :goto_4
    iget-object v7, v0, Ll9j;->e:Lhgj;

    .line 134
    .line 135
    invoke-interface {v7, v2}, Lhgj;->a(I)V

    .line 136
    .line 137
    .line 138
    if-eq v2, v13, :cond_f

    .line 139
    .line 140
    if-eq v2, v11, :cond_f

    .line 141
    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :try_start_0
    iget-object v0, v0, Ll9j;->b:Lihj;

    .line 148
    .line 149
    iget-object v2, v0, Lihj;->a:Lidi;

    .line 150
    .line 151
    new-instance v3, Lfhj;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1, v4}, Lfhj;-><init>(Lihj;Llj6;I)V

    .line 154
    .line 155
    .line 156
    const-string v0, "SR-dir-exec"

    .line 157
    .line 158
    invoke-virtual {v2, v0, v3}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iget-wide v2, v6, Loaj;->f:J

    .line 175
    .line 176
    add-long/2addr v2, v0

    .line 177
    iput-wide v2, v6, Loaj;->f:J

    .line 178
    .line 179
    sget-object v0, Lpfh;->a:Lpfh;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    const/4 v0, 0x0

    .line 185
    :goto_5
    if-nez v0, :cond_b

    .line 186
    .line 187
    move/from16 v4, v18

    .line 188
    .line 189
    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    goto :goto_7

    .line 194
    :goto_6
    new-instance v1, Lype;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v1

    .line 200
    :goto_7
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-interface {v7, v1}, Lhgj;->f(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    const-string v1, "Error while storing screenshot in SR"

    .line 210
    .line 211
    invoke-static {v12, v0, v1, v9}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v2, v0, Lype;

    .line 219
    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    return v0

    .line 230
    :cond_e
    :goto_8
    const/4 v0, 0x3

    .line 231
    return v0

    .line 232
    :cond_f
    return v12
.end method
