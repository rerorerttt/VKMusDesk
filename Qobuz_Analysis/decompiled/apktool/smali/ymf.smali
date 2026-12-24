.class public abstract Lymf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a()Laeg;
    .locals 2

    .line 1
    new-instance v0, Laeg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh98;-><init>(Lf98;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Luc7;Llph;)V
    .locals 7

    .line 1
    iget-object p1, p1, Llph;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lnph;

    .line 15
    .line 16
    instance-of v3, v2, Lpph;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lmjc;

    .line 22
    .line 23
    invoke-direct {v3}, Lmjc;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lpph;

    .line 27
    .line 28
    iget-object v5, v2, Lpph;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lmjc;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lmjc;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Leoh;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lpph;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Lmjc;->s:Lfz;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lfz;->g(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Leoh;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Leoh;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lpph;->d:Ltf2;

    .line 51
    .line 52
    iput-object v5, v3, Lmjc;->b:Ltf2;

    .line 53
    .line 54
    invoke-virtual {v3}, Leoh;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lpph;->e:F

    .line 58
    .line 59
    iput v5, v3, Lmjc;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Leoh;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lpph;->f:Ltf2;

    .line 65
    .line 66
    iput-object v5, v3, Lmjc;->g:Ltf2;

    .line 67
    .line 68
    invoke-virtual {v3}, Leoh;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lpph;->g:F

    .line 72
    .line 73
    iput v5, v3, Lmjc;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Leoh;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lpph;->h:F

    .line 79
    .line 80
    iput v5, v3, Lmjc;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lmjc;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Leoh;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lpph;->i:I

    .line 88
    .line 89
    iput v5, v3, Lmjc;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lmjc;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Leoh;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lpph;->j:I

    .line 97
    .line 98
    iput v5, v3, Lmjc;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lmjc;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Leoh;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lpph;->k:F

    .line 106
    .line 107
    iput v5, v3, Lmjc;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lmjc;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Leoh;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lpph;->l:F

    .line 115
    .line 116
    iput v5, v3, Lmjc;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lmjc;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Leoh;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lpph;->m:F

    .line 124
    .line 125
    iput v5, v3, Lmjc;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lmjc;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Leoh;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lpph;->n:F

    .line 133
    .line 134
    iput v2, v3, Lmjc;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lmjc;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Leoh;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Luc7;->e(ILeoh;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Llph;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Luc7;

    .line 150
    .line 151
    invoke-direct {v3}, Luc7;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Llph;

    .line 155
    .line 156
    iget-object v5, v2, Llph;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Luc7;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Leoh;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Llph;->b:F

    .line 164
    .line 165
    iput v5, v3, Luc7;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Luc7;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Leoh;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Llph;->e:F

    .line 173
    .line 174
    iput v5, v3, Luc7;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Luc7;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Leoh;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Llph;->f:F

    .line 182
    .line 183
    iput v5, v3, Luc7;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Luc7;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Leoh;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Llph;->g:F

    .line 191
    .line 192
    iput v5, v3, Luc7;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Luc7;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Leoh;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Llph;->h:F

    .line 200
    .line 201
    iput v5, v3, Luc7;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Luc7;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Leoh;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Llph;->c:F

    .line 209
    .line 210
    iput v5, v3, Luc7;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Luc7;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Leoh;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Llph;->d:F

    .line 218
    .line 219
    iput v5, v3, Luc7;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Luc7;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Leoh;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Llph;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Luc7;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Luc7;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Leoh;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lymf;->b(Luc7;Llph;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Luc7;->e(ILeoh;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final c()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    .line 39
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 53
    .line 54
    const/16 v0, 0x64

    .line 55
    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static final e(Leq7;Lim3;)Loph;
    .locals 12

    .line 1
    sget-object v0, Lqn3;->h:Lu1g;

    .line 2
    .line 3
    check-cast p1, Lh37;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgz4;

    .line 10
    .line 11
    iget v1, p0, Leq7;->j:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lgz4;->b()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lh37;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lgm3;->a:Ljh2;

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    :cond_0
    new-instance v1, Luc7;

    .line 53
    .line 54
    invoke-direct {v1}, Luc7;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Leq7;->f:Llph;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lymf;->b(Luc7;Llph;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Leq7;->b:F

    .line 63
    .line 64
    iget v3, p0, Leq7;->c:F

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lgz4;->a0(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lgz4;->a0(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Leq7;->d:F

    .line 88
    .line 89
    iget v4, p0, Leq7;->e:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    shr-long v8, v2, v5

    .line 98
    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    and-long v8, v2, v6

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 128
    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Loph;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Loph;-><init>(Luc7;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Leq7;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Leq7;->g:J

    .line 139
    .line 140
    iget v8, p0, Leq7;->h:I

    .line 141
    .line 142
    const-wide/16 v9, 0x10

    .line 143
    .line 144
    cmp-long v9, v6, v9

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Lr62;

    .line 149
    .line 150
    invoke-direct {v9, v6, v7, v8}, Lr62;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Leq7;->i:Z

    .line 156
    .line 157
    new-instance v6, Lvqf;

    .line 158
    .line 159
    invoke-direct {v6, v2, v3}, Lvqf;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Loph;->e:Lbic;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Loph;->f:Lbic;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Loph;->g:Lzoh;

    .line 177
    .line 178
    iget-object v2, p0, Lzoh;->g:Lbic;

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lzoh;->i:Lbic;

    .line 184
    .line 185
    new-instance v3, Lvqf;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lvqf;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lzoh;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Loph;

    .line 200
    .line 201
    return-object v2
.end method

.method public static final f(Lcx7;)Lmx7;
    .locals 4

    .line 1
    new-instance v0, Lmx7;

    .line 2
    .line 3
    iget v1, p0, Lcx7;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcx7;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcx7;->c:I

    .line 8
    .line 9
    iget p0, p0, Lcx7;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lmx7;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static varargs g(Ljava/lang/Class;Ljava/lang/String;[Lxk7;)Ljava/lang/Object;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, p2

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aget-object v3, p2, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v3, Lxk7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Class;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    aget-object v3, p2, v2

    .line 22
    .line 23
    iget-object v3, v3, Lxk7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
