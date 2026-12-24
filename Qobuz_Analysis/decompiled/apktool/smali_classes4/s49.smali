.class public abstract Ls49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lr49;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lr49;->b:Lzb9;

    .line 7
    .line 8
    iget-boolean v2, v1, Lzb9;->k:Z

    .line 9
    .line 10
    iget-boolean v3, v1, Lzb9;->j:Z

    .line 11
    .line 12
    iget-boolean v4, v1, Lzb9;->i:Z

    .line 13
    .line 14
    iget-boolean v5, v1, Lzb9;->g:Z

    .line 15
    .line 16
    iget-boolean v6, v1, Lzb9;->f:Z

    .line 17
    .line 18
    iget-boolean v7, v1, Lzb9;->e:Z

    .line 19
    .line 20
    iget-object v9, v0, Lr49;->a:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Laf9;->g:Laf9;

    .line 23
    .line 24
    sget-object v8, Laf9;->i:Laf9;

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    new-array v11, v10, [Laf9;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    aput-object v0, v11, v12

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    aput-object v8, v11, v13

    .line 34
    .line 35
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    sget-object v14, Laf9;->o:Laf9;

    .line 40
    .line 41
    sget-object v15, Laf9;->p:Laf9;

    .line 42
    .line 43
    move/from16 p0, v10

    .line 44
    .line 45
    sget-object v10, Laf9;->q:Laf9;

    .line 46
    .line 47
    move/from16 v16, v12

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    move/from16 v17, v13

    .line 51
    .line 52
    new-array v13, v12, [Laf9;

    .line 53
    .line 54
    aput-object v0, v13, v16

    .line 55
    .line 56
    aput-object v8, v13, v17

    .line 57
    .line 58
    aput-object v14, v13, p0

    .line 59
    .line 60
    const/16 v18, 0x3

    .line 61
    .line 62
    aput-object v15, v13, v18

    .line 63
    .line 64
    const/16 v19, 0x4

    .line 65
    .line 66
    aput-object v10, v13, v19

    .line 67
    .line 68
    invoke-static {v13}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    move/from16 v20, v12

    .line 73
    .line 74
    new-instance v12, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    move/from16 v21, v2

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    new-array v2, v2, [Laf9;

    .line 83
    .line 84
    sget-object v22, Laf9;->h:Laf9;

    .line 85
    .line 86
    aput-object v22, v2, v16

    .line 87
    .line 88
    sget-object v16, Laf9;->j:Laf9;

    .line 89
    .line 90
    aput-object v16, v2, v17

    .line 91
    .line 92
    sget-object v16, Laf9;->k:Laf9;

    .line 93
    .line 94
    aput-object v16, v2, p0

    .line 95
    .line 96
    sget-object v16, Laf9;->l:Laf9;

    .line 97
    .line 98
    aput-object v16, v2, v18

    .line 99
    .line 100
    sget-object v16, Laf9;->n:Laf9;

    .line 101
    .line 102
    aput-object v16, v2, v19

    .line 103
    .line 104
    sget-object v16, Laf9;->r:Laf9;

    .line 105
    .line 106
    aput-object v16, v2, v20

    .line 107
    .line 108
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-boolean v2, v1, Lzb9;->d:Z

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    :goto_0
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    if-nez v21, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-boolean v1, v1, Lzb9;->h:Z

    .line 183
    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    :goto_1
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    if-nez v4, :cond_8

    .line 196
    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_8
    if-nez v3, :cond_9

    .line 209
    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_9
    if-nez v21, :cond_a

    .line 222
    .line 223
    if-nez v5, :cond_a

    .line 224
    .line 225
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_a
    sget-object v8, Lgs5;->a:Lgs5;

    .line 235
    .line 236
    move-object v10, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static/range {v8 .. v13}, Lkwi;->E(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly6f;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method

.method public static final b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lr49;->a:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {p0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Laf9;

    .line 42
    .line 43
    iget-object v3, v3, Laf9;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    instance-of p0, p1, Lm49;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const-string v2, "By Artist"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v2, p1, Ln49;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    const-string v2, "By Label"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string v2, "None"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x3e

    .line 85
    .line 86
    const-string v2, ","

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    const-string p0, "Library Artist Page"

    .line 97
    .line 98
    :goto_2
    move-object v3, p0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    instance-of p0, p1, Ln49;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const-string p0, "Library Label Page"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    const/16 v8, 0x78

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-string v1, "Library"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 125
    .line 126
    .line 127
    return-object v7
.end method
