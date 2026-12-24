.class public final Lmpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lze6;


# instance fields
.field public final a:Lh87;


# direct methods
.method public constructor <init>(Lh87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpi;->a:Lh87;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnve;
    .locals 7

    .line 1
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Lk0j;

    .line 10
    .line 11
    iget-object p0, p0, Lk0j;->c:Lhz1;

    .line 12
    .line 13
    iget-object v0, p0, Lhz1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lok2;

    .line 16
    .line 17
    new-instance v1, Lnii;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lnii;-><init>(Lhz1;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lok2;->q(Lyqe;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqzi;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lqzi;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p0, v0

    .line 58
    :goto_1
    if-eqz p0, :cond_e

    .line 59
    .line 60
    new-instance p1, Lb2j;

    .line 61
    .line 62
    const/16 v1, 0x18

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lb2j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lb2j;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbq4;

    .line 99
    .line 100
    new-instance v3, Lwgf;

    .line 101
    .line 102
    invoke-virtual {v2}, Lbq4;->A()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2}, Lbq4;->z()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v2}, Lbq4;->s()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {v3, v4, v5, v6, v2}, Lwgf;-><init>(Ljava/lang/String;JI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object p1, v0

    .line 127
    :goto_3
    invoke-static {}, Lrbj;->f()Loah;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, p0}, Loah;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object p0, v0

    .line 145
    :goto_4
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Leai;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object p0, v0

    .line 155
    :goto_5
    if-eqz p0, :cond_d

    .line 156
    .line 157
    invoke-virtual {p0}, Leai;->e()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const v3, 0x1944d

    .line 168
    .line 169
    .line 170
    if-eq v2, v3, :cond_a

    .line 171
    .line 172
    const v3, 0x2eaee4

    .line 173
    .line 174
    .line 175
    if-eq v2, v3, :cond_8

    .line 176
    .line 177
    const v3, 0x379285

    .line 178
    .line 179
    .line 180
    if-eq v2, v3, :cond_6

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    const-string v2, "warm"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const-string v0, "Warm"

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const-string v2, "cold"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-string v0, "Cold"

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    const-string v2, "hot"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_b

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    const-string v0, "Hot"

    .line 217
    .line 218
    :cond_c
    :goto_6
    invoke-virtual {p0}, Leai;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move-object p0, v0

    .line 228
    :goto_7
    new-instance v1, Lnve;

    .line 229
    .line 230
    invoke-direct {v1, v0, p0, p1}, Lnve;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_e
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lk0j;

    .line 9
    .line 10
    iget-object p0, p0, Lk0j;->c:Lhz1;

    .line 11
    .line 12
    iget-object v0, p0, Lhz1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lok2;

    .line 15
    .line 16
    new-instance v1, Lu02;

    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Lu02;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    iget-object p1, v0, Lok2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lblc;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 13

    .line 1
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_f

    .line 15
    .line 16
    check-cast v0, Lk0j;

    .line 17
    .line 18
    iget-object v0, v0, Lk0j;->c:Lhz1;

    .line 19
    .line 20
    iget-object v1, v0, Lhz1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lok2;

    .line 23
    .line 24
    new-instance v3, Lnii;

    .line 25
    .line 26
    invoke-direct {v3, v0, p1}, Lnii;-><init>(Lhz1;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1, v3, p1}, Lok2;->q(Lyqe;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    if-eqz p1, :cond_f

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lqzi;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Lq2j;->b(Ljava/lang/String;)Lh4j;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v2

    .line 76
    :goto_1
    invoke-virtual {v4, v0}, Lqzi;->a(Lh4j;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lrbj;->f()Loah;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Loah;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Lqzi;->c(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lb2j;

    .line 95
    .line 96
    const/16 v5, 0x18

    .line 97
    .line 98
    invoke-direct {v0, v5}, Lb2j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Lb2j;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v4, v0}, Lqzi;->h(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lrbj;->h()Lpef;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Lpef;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Lqzi;->j(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lrbj;->t()Lpef;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lpef;->q(Ljava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v0, v2

    .line 146
    :goto_2
    invoke-virtual {v4, v0}, Lqzi;->f(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lnbi;->a:Lnbi;

    .line 150
    .line 151
    sget-object v0, Lnbi;->d:Logg;

    .line 152
    .line 153
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Ldoi;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v6, Lgs5;->a:Lgs5;

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {v5}, Ldoi;->b()Ls38;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v8, "apm_custom_spans"

    .line 176
    .line 177
    const-string v10, "apm_session_id = ?"

    .line 178
    .line 179
    filled-new-array {v0}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v12, "id ASC"

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-virtual/range {v7 .. v12}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 187
    .line 188
    .line 189
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :try_start_1
    iget-object v0, v5, Ldoi;->b:Lat7;

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Lat7;->k(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    move-object v0, v6

    .line 199
    :cond_4
    if-eqz v7, :cond_6

    .line 200
    .line 201
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_3

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    :cond_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :goto_3
    new-instance v7, Lype;

    .line 215
    .line 216
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v7

    .line 220
    :cond_6
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    const-string v8, "retrieve custom spans"

    .line 227
    .line 228
    invoke-virtual {v5, v8, v7}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    instance-of v5, v0, Lype;

    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    move-object v0, v2

    .line 236
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move-object v6, v0

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move-object v6, v2

    .line 244
    :goto_5
    invoke-virtual {v4, v6}, Lqzi;->e(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lmpi;->a:Lh87;

    .line 248
    .line 249
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Logg;

    .line 252
    .line 253
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, [Lm0j;

    .line 258
    .line 259
    check-cast v0, [Lm0j;

    .line 260
    .line 261
    if-eqz v0, :cond_1

    .line 262
    .line 263
    array-length v5, v0

    .line 264
    :goto_6
    if-ge v3, v5, :cond_1

    .line 265
    .line 266
    aget-object v6, v0, v3

    .line 267
    .line 268
    if-eqz v6, :cond_b

    .line 269
    .line 270
    invoke-virtual {v4}, Lqzi;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {v6, v7, v4}, Lm0j;->a(Ljava/lang/String;Lqzi;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    invoke-static {}, Lrbj;->n0()Lsvi;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v2, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lqzi;

    .line 310
    .line 311
    new-instance v1, Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0, v1}, Lsvi;->b(Lqzi;Lorg/json/JSONObject;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0, v1}, Lsvi;->d(Lqzi;Lorg/json/JSONObject;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lsvi;->c(Lqzi;Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, p0, Lsvi;->d:Lok2;

    .line 326
    .line 327
    invoke-virtual {v4}, Lok2;->x()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, [Ldfi;

    .line 332
    .line 333
    array-length v5, v4

    .line 334
    move v6, v3

    .line 335
    :goto_8
    if-ge v6, v5, :cond_d

    .line 336
    .line 337
    aget-object v7, v4, v6

    .line 338
    .line 339
    invoke-interface {v7, v0, v1}, Ldfi;->a(Lqzi;Lorg/json/JSONObject;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_e

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    new-instance v4, Lam7;

    .line 357
    .line 358
    const-string v5, "ad"

    .line 359
    .line 360
    invoke-direct {v4, v5, v1}, Lam7;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lqzi;->d()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    if-nez v2, :cond_10

    .line 372
    .line 373
    sget-object p0, Lhs5;->a:Lhs5;

    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_10
    return-object v2
.end method
