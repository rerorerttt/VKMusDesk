.class public final Ly10;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly10;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ly10;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly10;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Ly10;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ly10;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ly10;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly10;

    .line 11
    .line 12
    check-cast p0, Lf2c;

    .line 13
    .line 14
    check-cast v1, Lj2c;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ly10;

    .line 22
    .line 23
    check-cast p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 24
    .line 25
    check-cast v1, Lkma;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ly10;

    .line 33
    .line 34
    check-cast p0, Lg38;

    .line 35
    .line 36
    check-cast v1, Lai4;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Ly10;

    .line 44
    .line 45
    check-cast p0, Lg38;

    .line 46
    .line 47
    check-cast v1, Luga;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Ly10;

    .line 55
    .line 56
    check-cast p0, Landroid/net/Uri;

    .line 57
    .line 58
    check-cast v1, Lsqi;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    new-instance v0, Ly10;

    .line 66
    .line 67
    check-cast p0, Lo02;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    new-instance v0, Ly10;

    .line 77
    .line 78
    check-cast p0, La20;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, p0, v1, p1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly10;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly10;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly10;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ly10;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ly10;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ly10;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ly10;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_5
    invoke-virtual {p0, p1}, Ly10;->create(Lbx3;)Lbx3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ly10;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly10;->k:I

    .line 4
    .line 5
    sget-object v2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v5, v0, Ly10;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ly10;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lf2c;

    .line 21
    .line 22
    check-cast v5, Lj2c;

    .line 23
    .line 24
    iget-object v1, v5, Lj2c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lf2c;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Set;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :goto_0
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lj2c;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lj2c;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lj2c;

    .line 82
    .line 83
    iget-object v5, v5, Lj2c;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0x3f

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v5 .. v10}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Lmrg;->a:Lkrg;

    .line 108
    .line 109
    const-string v5, "MediaRouter"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "["

    .line 115
    .line 116
    const-string v6, "] No reachable host address for service: "

    .line 117
    .line 118
    invoke-static {v5, v1, v6, v0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lj2c;

    .line 142
    .line 143
    iget-object v2, v2, Lj2c;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v0, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v15, 0x3f

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "hostCandidates"

    .line 168
    .line 169
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 177
    .line 178
    sget-object v8, Lezb;->f:Lezb;

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/16 v12, 0x14

    .line 182
    .line 183
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-object v4

    .line 190
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_5
    new-instance v6, Llxg;

    .line 200
    .line 201
    iget-object v7, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 208
    .line 209
    const-string v2, ""

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    move-object v10, v2

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v10, v1

    .line 216
    :goto_3
    iget-object v1, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v11, v1, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->b:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v11, v3

    .line 224
    :goto_4
    if-nez v11, :cond_8

    .line 225
    .line 226
    move-object v11, v2

    .line 227
    :cond_8
    if-eqz v1, :cond_9

    .line 228
    .line 229
    iget-object v1, v1, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->a:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move-object v1, v3

    .line 233
    :goto_5
    if-nez v1, :cond_a

    .line 234
    .line 235
    move-object v12, v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    move-object v12, v1

    .line 238
    :goto_6
    iget-object v0, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v1, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move-object v1, v3

    .line 246
    :goto_7
    if-nez v1, :cond_c

    .line 247
    .line 248
    move-object v13, v2

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move-object v13, v1

    .line 251
    :goto_8
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object v1, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    move-object v1, v3

    .line 257
    :goto_9
    if-nez v1, :cond_e

    .line 258
    .line 259
    move-object v14, v2

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    move-object v14, v1

    .line 262
    :goto_a
    if-eqz v0, :cond_f

    .line 263
    .line 264
    iget-object v0, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_f
    move-object v0, v3

    .line 268
    :goto_b
    if-nez v0, :cond_10

    .line 269
    .line 270
    move-object v15, v2

    .line 271
    goto :goto_c

    .line 272
    :cond_10
    move-object v15, v0

    .line 273
    :goto_c
    invoke-direct/range {v6 .. v15}, Llxg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v5, Lkma;

    .line 277
    .line 278
    iget-object v0, v5, Lkma;->k:Lb26;

    .line 279
    .line 280
    iget-object v1, v0, Lb26;->d:Lk34;

    .line 281
    .line 282
    new-instance v2, Lfq3;

    .line 283
    .line 284
    const/16 v5, 0x16

    .line 285
    .line 286
    invoke-direct {v2, v0, v6, v3, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x3

    .line 290
    invoke-static {v1, v3, v3, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 291
    .line 292
    .line 293
    :goto_d
    return-object v4

    .line 294
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v0, Lg38;

    .line 298
    .line 299
    iget-object v0, v0, Lg38;->x:Lli3;

    .line 300
    .line 301
    check-cast v5, Lai4;

    .line 302
    .line 303
    iget-object v1, v5, Lai4;->a:Ljava/lang/String;

    .line 304
    .line 305
    iget v3, v5, Lai4;->l:I

    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lli3;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    new-instance v5, Lyga;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-direct {v5, v1, v3, v2, v6}, Lyga;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    return-object v4

    .line 329
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    check-cast v0, Lg38;

    .line 333
    .line 334
    check-cast v5, Luga;

    .line 335
    .line 336
    iget-object v1, v5, Luga;->b:Lxga;

    .line 337
    .line 338
    iget-object v1, v1, Lxga;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lg38;->M(Ljava/lang/String;)Lz28;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lg38;->L(Lz28;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    return-object v4

    .line 350
    :pswitch_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Landroid/net/Uri;

    .line 354
    .line 355
    check-cast v5, Lsqi;

    .line 356
    .line 357
    iget-object v1, v5, Lsqi;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lo2d;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    check-cast v0, Lo02;

    .line 370
    .line 371
    iget-object v1, v0, Lo02;->m:Lbia;

    .line 372
    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Lbia;->c:Lod4;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lod4;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lo02;->w()V

    .line 394
    .line 395
    .line 396
    return-object v4

    .line 397
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    check-cast v0, La20;

    .line 401
    .line 402
    invoke-static {v0}, La20;->b(La20;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v5}, La20;->a(La20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v2, v0, La20;->c:Lo40;

    .line 410
    .line 411
    iget-object v2, v2, Lo40;->b:Lbic;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, La20;->e:Lbic;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v4

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
