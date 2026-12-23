.class public final Lwac;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ln8e;

.field public final b:Ljava/lang/String;

.field public final c:Let5;

.field public final d:Lco2;

.field public final e:Lj4i;

.field public final f:Lzt7;


# direct methods
.method public constructor <init>(Ln8e;Ljava/lang/String;Let5;Lco2;Lj4i;)V
    .locals 2

    .line 1
    new-instance v0, Lzt7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lzt7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwac;->a:Ln8e;

    .line 11
    .line 12
    iput-object p2, p0, Lwac;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lwac;->c:Let5;

    .line 15
    .line 16
    iput-object p4, p0, Lwac;->d:Lco2;

    .line 17
    .line 18
    iput-object p5, p0, Lwac;->e:Lj4i;

    .line 19
    .line 20
    iput-object v0, p0, Lwac;->f:Lzt7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final varargs a(Lk4i;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwac;->a:Ln8e;

    .line 5
    .line 6
    iget-object v0, v0, Ln8e;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Lbre;

    .line 17
    .line 18
    iget-object v2, v5, Lbre;->c:Lqt0;

    .line 19
    .line 20
    iget-object p2, v5, Lbre;->d:Lqt0;

    .line 21
    .line 22
    array-length v0, p3

    .line 23
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v5, Lbre;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "fun close(): kotlin.Unit"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lwac;->f:Lzt7;

    .line 42
    .line 43
    iget-boolean v3, v1, Lzt7;->b:Z

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    iget-object v1, p0, Lwac;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Lwac;->e:Lj4i;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    sget-object p0, Lpfh;->a:Lpfh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, v4, Lzt7;->b:Z

    .line 59
    .line 60
    iget-object v0, v9, Lj4i;->b:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v3, :cond_2

    .line 67
    .line 68
    :goto_0
    invoke-static {p3}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v0, Lo08;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v8, 0x2c

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v8}, Lo08;-><init>(Ljava/lang/String;Lqt0;Lri8;Lmt7;Li4i;Lgfg;Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lwac;->c:Let5;

    .line 83
    .line 84
    iget-object v1, p3, Let5;->k:Lct7;

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1}, Lct7;->n(Lo08;Lk4i;)Lgm2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p3, Let5;->d:Lf4i;

    .line 91
    .line 92
    iget-object p1, p1, Lgm2;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lf4i;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p3, Let5;->i:Lj4i;

    .line 99
    .line 100
    iput-object v9, p3, Let5;->i:Lj4i;

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p3, Let5;->k:Lct7;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lct7;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Let5;

    .line 120
    .line 121
    iget-object v0, v0, Let5;->j:Lvb8;

    .line 122
    .line 123
    invoke-static {v0, p2, p1}, Lf0c;->B(Lha8;Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljqe;

    .line 128
    .line 129
    iget-object p1, p1, Ljqe;->a:Lcqe;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcqe;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, v5}, Lwac;->c(Ljava/lang/Object;Li4i;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    iput-object v1, p3, Let5;->i:Lj4i;

    .line 147
    .line 148
    return-object p0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    iput-object v1, p3, Let5;->i:Lj4i;

    .line 152
    .line 153
    throw p0

    .line 154
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p2, "\n        |"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lwac;->d:Lco2;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, " "

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, " is closed, failed to call:\n        |  "

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "\n        "

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    return-object p0
.end method

.method public final b(Lk4i;[Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lwac;->a:Ln8e;

    .line 4
    .line 5
    iget-object v1, v1, Ln8e;->b:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lrfg;

    .line 17
    .line 18
    iget-object v4, v7, Lrfg;->d:Lqt0;

    .line 19
    .line 20
    iget-object v1, v7, Lrfg;->e:Lqt0;

    .line 21
    .line 22
    iget-object v5, v7, Lrfg;->c:Lri8;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v11, p0, Lwac;->c:Let5;

    .line 30
    .line 31
    iget-object v2, v11, Let5;->a:Lvw3;

    .line 32
    .line 33
    iget-object v12, v11, Let5;->k:Lct7;

    .line 34
    .line 35
    invoke-virtual {v2}, Lvw3;->getCoroutineContext()Lw24;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lpw;->r(Lw24;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lwac;->f:Lzt7;

    .line 43
    .line 44
    iget-boolean v2, v2, Lzt7;->b:Z

    .line 45
    .line 46
    iget-object v3, p0, Lwac;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v8, Luac;

    .line 56
    .line 57
    invoke-direct {v8, p0}, Luac;-><init>(Lwac;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lo08;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    invoke-direct/range {v2 .. v10}, Lo08;-><init>(Ljava/lang/String;Lqt0;Lri8;Lmt7;Li4i;Lgfg;Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v8, Luac;->a:Lo08;

    .line 69
    .line 70
    invoke-virtual {v12, v2, p1}, Lct7;->n(Lo08;Lk4i;)Lgm2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v8, Luac;->b:Lgm2;

    .line 75
    .line 76
    iget-object v2, v11, Let5;->d:Lf4i;

    .line 77
    .line 78
    iget-object v0, v0, Lgm2;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lf4i;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, v11, Let5;->i:Lj4i;

    .line 85
    .line 86
    iget-object v3, p0, Lwac;->e:Lj4i;

    .line 87
    .line 88
    iput-object v3, v11, Let5;->i:Lj4i;

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v3, v12, Lct7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v12, Lct7;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Let5;

    .line 106
    .line 107
    iget-object v4, v4, Let5;->j:Lvb8;

    .line 108
    .line 109
    invoke-static {v4, v1, v0}, Lf0c;->B(Lha8;Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljqe;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    iput-object v2, v11, Let5;->i:Lj4i;

    .line 126
    .line 127
    iget-object v2, v1, Ljqe;->b:Ldo2;

    .line 128
    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    new-instance v0, Llo2;

    .line 132
    .line 133
    invoke-static/range {p3 .. p3}, Lrh3;->C(Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {v0, v3, v1}, Llo2;-><init>(ILbx3;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Llo2;->s()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v8, Luac;->c:Llo2;

    .line 145
    .line 146
    iget-object v1, v11, Let5;->h:Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v1, Lvq9;

    .line 152
    .line 153
    invoke-direct {v1, p0, v8, v2, v3}, Lvq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Llo2;->v(Le17;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_0
    iget-object v1, v1, Ljqe;->a:Lcqe;

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    iget-object v1, v1, Lcqe;->a:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v13, Lk7;

    .line 171
    .line 172
    invoke-direct {v13, v1, v0, v3}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v8, Luac;->d:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-virtual {v11, v0}, Let5;->l(Ljava/lang/String;)Lmt7;

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v0, v13, Lk7;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {p0, v0, v7}, Lwac;->c(Ljava/lang/Object;Li4i;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    iput-object v2, v11, Let5;->i:Lj4i;

    .line 198
    .line 199
    throw p0

    .line 200
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "\n      |"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lwac;->d:Lco2;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p0, " "

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p0, " is closed, failed to call:\n      |  "

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, "\n      "

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v13
.end method

.method public final c(Ljava/lang/Object;Li4i;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lwac;->c:Let5;

    .line 2
    .line 3
    iget-object v0, v0, Let5;->e:Le4i;

    .line 4
    .line 5
    const-string v1, "\n\tavailable services:\n"

    .line 6
    .line 7
    const-string v2, "no such service (service closed?)\n\tcalled service:\n\t\t"

    .line 8
    .line 9
    const-string v3, "\n\tavailable functions:\n"

    .line 10
    .line 11
    const-string v4, "\n\tcalled function:\n\t\t"

    .line 12
    .line 13
    const-string v5, "no such method (incompatible API versions?)\n\tcalled service:\n\t\t"

    .line 14
    .line 15
    instance-of v6, p1, Lype;

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    instance-of v7, v6, Lh4i;

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    :try_start_0
    move-object v7, v6

    .line 35
    check-cast v7, Lh4i;

    .line 36
    .line 37
    iget-object v7, v7, Lh4i;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "<unknown function>"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v7, v8, v9}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    iget-object p0, p0, Lwac;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0}, Le4i;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lft5;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lft5;->V(Ljava/lang/String;)Ltdf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Li4i;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Ltdf;->b:Ljava/util/List;

    .line 89
    .line 90
    const-string v8, "\n"

    .line 91
    .line 92
    new-instance v11, Lwtb;

    .line 93
    .line 94
    const/4 p0, 0x7

    .line 95
    invoke-direct {v11, p0}, Lwtb;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/16 v12, 0x3c

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v6 .. v12}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p2, Lh4i;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lh4i;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lype;

    .line 115
    .line 116
    invoke-direct {p0, p2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_3
    check-cast v6, Lh4i;

    .line 121
    .line 122
    iget-object p2, v6, Lh4i;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "<unknown service>"

    .line 125
    .line 126
    invoke-static {p2, v3, v9}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Le4i;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lft5;

    .line 151
    .line 152
    invoke-interface {p0}, Lft5;->J()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    move-object v3, p0

    .line 157
    check-cast v3, Ljava/lang/Iterable;

    .line 158
    .line 159
    const-string v5, "\n"

    .line 160
    .line 161
    new-instance v8, Lwtb;

    .line 162
    .line 163
    const/16 p0, 0x8

    .line 164
    .line 165
    invoke-direct {v8, p0}, Lwtb;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v9, 0x3c

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v3 .. v9}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p2, Lh4i;

    .line 180
    .line 181
    invoke-direct {p2, p0}, Lh4i;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lype;

    .line 185
    .line 186
    invoke-direct {p0, p2}, Lype;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :catch_0
    :cond_4
    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwac;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
