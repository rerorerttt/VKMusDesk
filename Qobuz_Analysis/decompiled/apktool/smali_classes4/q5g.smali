.class public final Lq5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lu5g;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Map;

.field public o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5g;->v:Lu5g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lq5g;

    .line 2
    .line 3
    iget-object p0, p0, Lq5g;->v:Lu5g;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lq5g;-><init>(Lu5g;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq5g;->u:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lq5g;->s:I

    .line 18
    .line 19
    iget v7, v0, Lq5g;->r:I

    .line 20
    .line 21
    iget v8, v0, Lq5g;->q:I

    .line 22
    .line 23
    iget-object v9, v0, Lq5g;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 24
    .line 25
    iget-object v10, v0, Lq5g;->n:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v11, v0, Lq5g;->m:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v12, v0, Lq5g;->l:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v13, v0, Lq5g;->k:Lu5g;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v15, v12

    .line 37
    move-object v12, v10

    .line 38
    move-object v10, v9

    .line 39
    move v9, v8

    .line 40
    move v8, v7

    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_1
    iget v1, v0, Lq5g;->t:I

    .line 52
    .line 53
    iget v7, v0, Lq5g;->s:I

    .line 54
    .line 55
    iget v8, v0, Lq5g;->r:I

    .line 56
    .line 57
    iget v9, v0, Lq5g;->q:I

    .line 58
    .line 59
    iget-object v10, v0, Lq5g;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 60
    .line 61
    iget-object v11, v0, Lq5g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 62
    .line 63
    iget-object v12, v0, Lq5g;->n:Ljava/util/Map;

    .line 64
    .line 65
    iget-object v13, v0, Lq5g;->m:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v14, v0, Lq5g;->l:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v15, v0, Lq5g;->k:Lu5g;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v3, v7

    .line 75
    move v7, v1

    .line 76
    move v1, v3

    .line 77
    move-object v3, v15

    .line 78
    move-object v15, v14

    .line 79
    move-object/from16 v14, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Ls4g;->c:Ljava/util/List;

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-static {v1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ll8a;->b0(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/16 v8, 0x10

    .line 98
    .line 99
    if-ge v7, v8, :cond_3

    .line 100
    .line 101
    move v7, v8

    .line 102
    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v9, v0, Lq5g;->v:Lu5g;

    .line 112
    .line 113
    move v10, v3

    .line 114
    move v11, v10

    .line 115
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 126
    .line 127
    invoke-interface {v12}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v9, Lu5g;->B0:Ln5b;

    .line 132
    .line 133
    iput-object v9, v0, Lq5g;->k:Lu5g;

    .line 134
    .line 135
    iput-object v8, v0, Lq5g;->l:Ljava/util/Map;

    .line 136
    .line 137
    iput-object v1, v0, Lq5g;->m:Ljava/util/Iterator;

    .line 138
    .line 139
    iput-object v8, v0, Lq5g;->n:Ljava/util/Map;

    .line 140
    .line 141
    iput-object v12, v0, Lq5g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 142
    .line 143
    iput-object v13, v0, Lq5g;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 144
    .line 145
    iput v10, v0, Lq5g;->q:I

    .line 146
    .line 147
    iput v7, v0, Lq5g;->r:I

    .line 148
    .line 149
    iput v11, v0, Lq5g;->s:I

    .line 150
    .line 151
    iput v3, v0, Lq5g;->t:I

    .line 152
    .line 153
    iput v4, v0, Lq5g;->u:I

    .line 154
    .line 155
    check-cast v14, La6b;

    .line 156
    .line 157
    invoke-virtual {v14, v12, v0}, La6b;->l(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-ne v14, v6, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object v15, v8

    .line 165
    move v8, v7

    .line 166
    move v7, v3

    .line 167
    move-object v3, v9

    .line 168
    move v9, v10

    .line 169
    move-object v10, v13

    .line 170
    move-object v13, v1

    .line 171
    move v1, v11

    .line 172
    move-object v11, v12

    .line 173
    move-object v12, v15

    .line 174
    :goto_1
    check-cast v14, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-gt v14, v4, :cond_7

    .line 181
    .line 182
    iget-object v14, v3, Lu5g;->B0:Ln5b;

    .line 183
    .line 184
    iput-object v3, v0, Lq5g;->k:Lu5g;

    .line 185
    .line 186
    iput-object v15, v0, Lq5g;->l:Ljava/util/Map;

    .line 187
    .line 188
    iput-object v13, v0, Lq5g;->m:Ljava/util/Iterator;

    .line 189
    .line 190
    iput-object v12, v0, Lq5g;->n:Ljava/util/Map;

    .line 191
    .line 192
    iput-object v5, v0, Lq5g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 193
    .line 194
    iput-object v10, v0, Lq5g;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 195
    .line 196
    iput v9, v0, Lq5g;->q:I

    .line 197
    .line 198
    iput v8, v0, Lq5g;->r:I

    .line 199
    .line 200
    iput v1, v0, Lq5g;->s:I

    .line 201
    .line 202
    iput v7, v0, Lq5g;->t:I

    .line 203
    .line 204
    iput v2, v0, Lq5g;->u:I

    .line 205
    .line 206
    check-cast v14, La6b;

    .line 207
    .line 208
    invoke-virtual {v14, v11, v0}, La6b;->i(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-ne v7, v6, :cond_5

    .line 213
    .line 214
    :goto_2
    return-object v6

    .line 215
    :cond_5
    move-object v11, v13

    .line 216
    move-object v13, v3

    .line 217
    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    move-object v3, v13

    .line 226
    move-object v13, v11

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v3, v11

    .line 229
    move v11, v1

    .line 230
    move-object v1, v3

    .line 231
    move v3, v9

    .line 232
    move-object v9, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    :goto_4
    move v7, v8

    .line 235
    move-object v8, v15

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    :goto_5
    move v7, v9

    .line 238
    move-object v9, v3

    .line 239
    move v3, v7

    .line 240
    move v11, v1

    .line 241
    move-object v1, v13

    .line 242
    move v13, v4

    .line 243
    goto :goto_4

    .line 244
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move v10, v3

    .line 252
    const/4 v3, 0x0

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_8
    return-object v8
.end method
