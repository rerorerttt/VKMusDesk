.class public abstract synthetic Ltse;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Lkw9;

.field public static final d:Lkw9;

.field public static final e:Laeb;

.field public static final f:Lceb;

.field public static final g:Lmz;

.field public static final h:Lmz;

.field public static final i:Lmz;

.field public static final synthetic j:I = 0x0

.field public static final synthetic k:I = 0x0

.field public static final synthetic l:I = 0x0

.field public static final m:F = 64.0f

.field public static final n:F = 64.0f

.field public static final o:F = 112.0f


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkk3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkk3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lck3;

    .line 8
    .line 9
    const v2, 0x706354b0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ltse;->a:Lck3;

    .line 17
    .line 18
    new-instance v0, Lkk3;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lkk3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lck3;

    .line 25
    .line 26
    const v2, 0x466c5c28

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ltse;->b:Lck3;

    .line 33
    .line 34
    new-instance v0, Lkw9;

    .line 35
    .line 36
    const-string v1, "REMOVED_TASK"

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ltse;->c:Lkw9;

    .line 44
    .line 45
    new-instance v0, Lkw9;

    .line 46
    .line 47
    const-string v1, "CLOSED_EMPTY"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ltse;->d:Lkw9;

    .line 53
    .line 54
    new-instance v0, Laeb;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(III)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ltse;->e:Laeb;

    .line 65
    .line 66
    new-instance v0, Lceb;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Ltse;->f:Lceb;

    .line 76
    .line 77
    new-instance v0, Lmz;

    .line 78
    .line 79
    const/16 v1, 0x3e8

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lmz;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Ltse;->g:Lmz;

    .line 85
    .line 86
    new-instance v0, Lmz;

    .line 87
    .line 88
    const/16 v1, 0x3ef

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lmz;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lmz;

    .line 94
    .line 95
    const/16 v1, 0x3f0

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lmz;-><init>(I)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Ltse;->h:Lmz;

    .line 101
    .line 102
    new-instance v0, Lmz;

    .line 103
    .line 104
    const/16 v1, 0x3ea

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lmz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Ltse;->i:Lmz;

    .line 110
    .line 111
    return-void
.end method

.method public static final A(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static final B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v1}, Lk73;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lmj0;

    .line 23
    .line 24
    const v4, 0x7f1307bf

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v1}, Lmj0;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    const-string v5, "yyyy-MM-dd"

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->d:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance v4, Ljava/util/Date;

    .line 62
    .line 63
    const-wide/16 v5, 0x3e8

    .line 64
    .line 65
    mul-long/2addr v0, v5

    .line 66
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 67
    .line 68
    .line 69
    move-object v1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v2

    .line 72
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lb43;->y(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v0, v2

    .line 80
    :goto_2
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance v1, Lmj0;

    .line 83
    .line 84
    const v4, 0x7f1307c1

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4, v0}, Lmj0;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v1, v2

    .line 92
    :goto_3
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v4, Lmj0;

    .line 101
    .line 102
    const v5, 0x7f1307c2

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v4, v5, v0}, Lmj0;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v4, v2

    .line 114
    :goto_4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v5, Lmj0;

    .line 123
    .line 124
    const v6, 0x7f1307be

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Ldrd;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v5, v6, v0}, Lmj0;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v5, v2

    .line 136
    :goto_5
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    const/4 v7, 0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->b:Ljava/lang/Integer;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move-object v0, v2

    .line 156
    :goto_6
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    move-object p0, v2

    .line 170
    :goto_7
    if-eqz p0, :cond_a

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    :cond_a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-array v9, v6, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v0, v9, v8

    .line 183
    .line 184
    aput-object p0, v9, v7

    .line 185
    .line 186
    const p0, 0x7f13005c

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_9

    .line 194
    :cond_b
    if-eqz p0, :cond_c

    .line 195
    .line 196
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    move-object p0, v2

    .line 200
    :goto_8
    if-eqz p0, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    :cond_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-array v0, v7, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p0, v0, v8

    .line 213
    .line 214
    const p0, 0x7f130053

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_9
    if-eqz p0, :cond_e

    .line 222
    .line 223
    new-instance v2, Lmj0;

    .line 224
    .line 225
    const p1, 0x7f1307c0

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, p1, p0}, Lmj0;-><init>(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    const/4 p0, 0x5

    .line 232
    new-array p0, p0, [Lmj0;

    .line 233
    .line 234
    aput-object v3, p0, v8

    .line 235
    .line 236
    aput-object v1, p0, v7

    .line 237
    .line 238
    aput-object v4, p0, v6

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    aput-object v5, p0, p1

    .line 242
    .line 243
    const/4 p1, 0x4

    .line 244
    aput-object v2, p0, p1

    .line 245
    .line 246
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public static C(JJJJJLim3;I)Lfvg;
    .locals 29

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lee3;->h:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p2

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p11, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-wide v2, Lee3;->h:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide/from16 v2, p4

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, p11, 0x8

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    sget-wide v4, Lee3;->h:J

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide/from16 v4, p6

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v6, p11, 0x10

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    sget-wide v6, Lee3;->h:J

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-wide/from16 v6, p8

    .line 36
    .line 37
    :goto_3
    sget-wide v8, Lee3;->h:J

    .line 38
    .line 39
    sget-object v10, Lxe3;->a:Lu1g;

    .line 40
    .line 41
    move-object/from16 v11, p10

    .line 42
    .line 43
    check-cast v11, Lh37;

    .line 44
    .line 45
    invoke-virtual {v11, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lue3;

    .line 50
    .line 51
    iget-object v11, v10, Lue3;->Z:Lfvg;

    .line 52
    .line 53
    if-nez v11, :cond_4

    .line 54
    .line 55
    new-instance v12, Lfvg;

    .line 56
    .line 57
    sget-object v11, Lbi2;->a:Lwe3;

    .line 58
    .line 59
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    sget-object v11, Lbi2;->c:Lwe3;

    .line 64
    .line 65
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    sget-object v11, Lbi2;->b:Lwe3;

    .line 70
    .line 71
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    sget-object v11, Lbi2;->e:Lwe3;

    .line 76
    .line 77
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v19

    .line 81
    sget-object v11, Lbi2;->f:Lwe3;

    .line 82
    .line 83
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v21

    .line 87
    sget-object v11, Lbi2;->d:Lwe3;

    .line 88
    .line 89
    invoke-static {v10, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v23

    .line 93
    invoke-direct/range {v12 .. v24}, Lfvg;-><init>(JJJJJJ)V

    .line 94
    .line 95
    .line 96
    iput-object v12, v10, Lue3;->Z:Lfvg;

    .line 97
    .line 98
    move-object v11, v12

    .line 99
    :cond_4
    const-wide/16 v12, 0x10

    .line 100
    .line 101
    cmp-long v10, p0, v12

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    move-wide/from16 v17, p0

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget-wide v14, v11, Lfvg;->a:J

    .line 109
    .line 110
    move-wide/from16 v17, v14

    .line 111
    .line 112
    :goto_4
    cmp-long v10, v0, v12

    .line 113
    .line 114
    if-eqz v10, :cond_6

    .line 115
    .line 116
    :goto_5
    move-wide/from16 v19, v0

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    iget-wide v0, v11, Lfvg;->b:J

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_6
    cmp-long v0, v2, v12

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    :goto_7
    move-wide/from16 v21, v2

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    iget-wide v2, v11, Lfvg;->c:J

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :goto_8
    cmp-long v0, v4, v12

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    :goto_9
    move-wide/from16 v23, v4

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_8
    iget-wide v4, v11, Lfvg;->d:J

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :goto_a
    cmp-long v0, v6, v12

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    :goto_b
    move-wide/from16 v25, v6

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_9
    iget-wide v6, v11, Lfvg;->e:J

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :goto_c
    cmp-long v0, v8, v12

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    :goto_d
    move-wide/from16 v27, v8

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_a
    iget-wide v8, v11, Lfvg;->f:J

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :goto_e
    new-instance v16, Lfvg;

    .line 163
    .line 164
    invoke-direct/range {v16 .. v28}, Lfvg;-><init>(JJJJJJ)V

    .line 165
    .line 166
    .line 167
    return-object v16
.end method

.method public static final a(Ljava/lang/String;Lxte;Lc17;Lc17;Lck3;Lim3;I)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p5

    .line 13
    .line 14
    check-cast v0, Lh37;

    .line 15
    .line 16
    const v1, 0x7b356df

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p6, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v5

    .line 75
    and-int/lit16 v5, v3, 0x2493

    .line 76
    .line 77
    const/16 v6, 0x2492

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v10

    .line 85
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v6, v5}, Lh37;->U(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lgm3;->a:Ljh2;

    .line 98
    .line 99
    if-ne v5, v6, :cond_5

    .line 100
    .line 101
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_5
    check-cast v5, Lsob;

    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    invoke-static {v5, v0, v6}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sget-object v12, Ldjb;->a:Ldjb;

    .line 115
    .line 116
    invoke-static {v12, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    const v6, -0x17c6ab51

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Ltm0;->a:Lu1g;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lle3;

    .line 145
    .line 146
    iget-wide v13, v6, Lle3;->b:J

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const v6, -0x17c6a7d6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 159
    .line 160
    .line 161
    sget-wide v13, Lee3;->g:J

    .line 162
    .line 163
    :goto_5
    invoke-static {v7, v13, v14, v2}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v7, 0x41000000    # 8.0f

    .line 168
    .line 169
    invoke-static {v6, v7}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v4, v6

    .line 174
    new-instance v6, Lhse;

    .line 175
    .line 176
    invoke-direct {v6, v10}, Lhse;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/16 v9, 0x1ac

    .line 180
    .line 181
    move-object/from16 v7, p3

    .line 182
    .line 183
    invoke-static/range {v4 .. v9}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Ljh2;->m:Lk42;

    .line 188
    .line 189
    sget-object v6, Lzw1;->b:Ltai;

    .line 190
    .line 191
    const/16 v7, 0x30

    .line 192
    .line 193
    invoke-static {v6, v5, v0, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-wide v8, v0, Lh37;->T:J

    .line 198
    .line 199
    invoke-static {v8, v9}, Lih;->s(J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v9, Lam3;->e0:Lzl3;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v9, Lzl3;->b:Lfk5;

    .line 217
    .line 218
    invoke-virtual {v0}, Lh37;->h0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v13, v0, Lh37;->S:Z

    .line 222
    .line 223
    if-eqz v13, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    invoke-virtual {v0}, Lh37;->q0()V

    .line 230
    .line 231
    .line 232
    :goto_6
    sget-object v13, Lzl3;->f:Lx20;

    .line 233
    .line 234
    invoke-static {v0, v13, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lzl3;->e:Lx20;

    .line 238
    .line 239
    invoke-static {v0, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v8, Lzl3;->g:Lx20;

    .line 247
    .line 248
    invoke-static {v0, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lzl3;->h:Lew;

    .line 252
    .line 253
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 254
    .line 255
    .line 256
    sget-object v14, Lzl3;->d:Lx20;

    .line 257
    .line 258
    invoke-static {v0, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x42380000    # 46.0f

    .line 262
    .line 263
    invoke-static {v12, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v15, Ljh2;->g:Ll42;

    .line 272
    .line 273
    invoke-static {v15, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object v15, v12

    .line 278
    iget-wide v11, v0, Lh37;->T:J

    .line 279
    .line 280
    invoke-static {v11, v12}, Lih;->s(J)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v0}, Lh37;->h0()V

    .line 293
    .line 294
    .line 295
    move/from16 v18, v7

    .line 296
    .line 297
    iget-boolean v7, v0, Lh37;->S:Z

    .line 298
    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    invoke-virtual {v0}, Lh37;->q0()V

    .line 306
    .line 307
    .line 308
    :goto_7
    invoke-static {v0, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v0, v8, v0, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v4, 0x36

    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Lob2;->a:Lob2;

    .line 327
    .line 328
    move-object/from16 v6, p4

    .line 329
    .line 330
    invoke-virtual {v6, v5, v0, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 335
    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0xe

    .line 340
    .line 341
    const/high16 v13, 0x41400000    # 12.0f

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object v12, v15

    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static/range {v12 .. v17}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    sget-object v19, Li6a;->b:Lupg;

    .line 351
    .line 352
    sget-object v24, Lrv6;->h:Lrv6;

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const v33, 0xfffffb

    .line 357
    .line 358
    .line 359
    const-wide/16 v20, 0x0

    .line 360
    .line 361
    const-wide/16 v22, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const-wide/16 v27, 0x0

    .line 368
    .line 369
    const-wide/16 v29, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    sget-object v7, Ltm0;->a:Lu1g;

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lle3;

    .line 384
    .line 385
    iget-wide v7, v7, Lle3;->l:J

    .line 386
    .line 387
    new-instance v15, Lnkg;

    .line 388
    .line 389
    const/4 v9, 0x5

    .line 390
    invoke-direct {v15, v9}, Lnkg;-><init>(I)V

    .line 391
    .line 392
    .line 393
    and-int/lit8 v3, v3, 0xe

    .line 394
    .line 395
    or-int/lit8 v25, v3, 0x30

    .line 396
    .line 397
    const/16 v26, 0x6180

    .line 398
    .line 399
    const v27, 0x1abf8

    .line 400
    .line 401
    .line 402
    move v3, v4

    .line 403
    move-object v4, v5

    .line 404
    move-wide v5, v7

    .line 405
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const-wide/16 v12, 0x0

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    const/16 v18, 0x2

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x2

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    move-object/from16 v24, v0

    .line 426
    .line 427
    move v0, v3

    .line 428
    move-object v3, v1

    .line 429
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v24

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_9
    move-object v1, v0

    .line 439
    invoke-virtual {v1}, Lh37;->X()V

    .line 440
    .line 441
    .line 442
    :goto_8
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_a

    .line 447
    .line 448
    new-instance v0, Lbze;

    .line 449
    .line 450
    const/4 v7, 0x4

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    move-object/from16 v5, p4

    .line 458
    .line 459
    move/from16 v6, p6

    .line 460
    .line 461
    invoke-direct/range {v0 .. v7}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 465
    .line 466
    :cond_a
    return-void
.end method

.method public static final b(Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x3aad4ed0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    sget-object v5, Ldjb;->a:Ldjb;

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/high16 v7, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v6, v7}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Ljh2;->m:Lk42;

    .line 41
    .line 42
    sget-object v8, Lzw1;->b:Ltai;

    .line 43
    .line 44
    const/16 v9, 0x30

    .line 45
    .line 46
    invoke-static {v8, v7, v1, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-wide v8, v1, Lh37;->T:J

    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    ushr-long v11, v8, v10

    .line 55
    .line 56
    xor-long/2addr v8, v11

    .line 57
    long-to-int v8, v8

    .line 58
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v11, Lam3;->e0:Lzl3;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, Lzl3;->b:Lfk5;

    .line 72
    .line 73
    invoke-virtual {v1}, Lh37;->h0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v12, v1, Lh37;->S:Z

    .line 77
    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 88
    .line 89
    invoke-static {v1, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v7, Lzl3;->e:Lx20;

    .line 93
    .line 94
    invoke-static {v1, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Lzl3;->g:Lx20;

    .line 102
    .line 103
    invoke-static {v1, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lzl3;->h:Lew;

    .line 107
    .line 108
    invoke-static {v1, v8}, Laz7;->P(Lim3;Le17;)V

    .line 109
    .line 110
    .line 111
    sget-object v13, Lzl3;->d:Lx20;

    .line 112
    .line 113
    invoke-static {v1, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x42280000    # 42.0f

    .line 117
    .line 118
    invoke-static {v5, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/high16 v14, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-static {v14}, Lyte;->b(F)Lxte;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v6, v14}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lzw1;->d:Labi;

    .line 140
    .line 141
    sget-object v14, Ljh2;->o:Lj42;

    .line 142
    .line 143
    invoke-static {v6, v14, v1, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v14, v1, Lh37;->T:J

    .line 148
    .line 149
    ushr-long v16, v14, v10

    .line 150
    .line 151
    xor-long v14, v14, v16

    .line 152
    .line 153
    long-to-int v10, v14

    .line 154
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v1}, Lh37;->h0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v2, v1, Lh37;->S:Z

    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v1, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v1, v9, v1, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v13, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/16 v10, 0xe

    .line 190
    .line 191
    const/high16 v6, 0x41800000    # 16.0f

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v5 .. v10}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v26, v5

    .line 200
    .line 201
    move/from16 v27, v6

    .line 202
    .line 203
    invoke-static {v2, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v4, Li6a;->b:Lupg;

    .line 212
    .line 213
    sget-object v9, Lrv6;->h:Lrv6;

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const v18, 0xfffffb

    .line 218
    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    invoke-static/range {v4 .. v18}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    move-object/from16 v28, v4

    .line 237
    .line 238
    move-object/from16 v29, v9

    .line 239
    .line 240
    sget-object v4, Ltm0;->a:Lu1g;

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lle3;

    .line 247
    .line 248
    iget-wide v5, v5, Lle3;->l:J

    .line 249
    .line 250
    new-instance v13, Lnkg;

    .line 251
    .line 252
    const/4 v7, 0x5

    .line 253
    invoke-direct {v13, v7}, Lnkg;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/16 v24, 0x180

    .line 257
    .line 258
    const v25, 0x1ebf8

    .line 259
    .line 260
    .line 261
    move-object/from16 v22, v1

    .line 262
    .line 263
    const-string v1, ""

    .line 264
    .line 265
    move v9, v3

    .line 266
    move-object v8, v4

    .line 267
    move-wide v3, v5

    .line 268
    const-wide/16 v5, 0x0

    .line 269
    .line 270
    move v10, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v11, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move v12, v9

    .line 275
    const/4 v9, 0x0

    .line 276
    move v15, v10

    .line 277
    move-object v14, v11

    .line 278
    const-wide/16 v10, 0x0

    .line 279
    .line 280
    move/from16 v16, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v17, v14

    .line 284
    .line 285
    move/from16 v18, v15

    .line 286
    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    move/from16 v19, v16

    .line 290
    .line 291
    const/16 v16, 0x2

    .line 292
    .line 293
    move-object/from16 v20, v17

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move/from16 v23, v18

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move/from16 v30, v19

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    move-object/from16 v31, v20

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    move/from16 v32, v23

    .line 310
    .line 311
    const/16 v23, 0x6

    .line 312
    .line 313
    move/from16 v0, v30

    .line 314
    .line 315
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v22

    .line 319
    .line 320
    const/high16 v2, 0x40000000    # 2.0f

    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    invoke-static {v2, v1, v3}, Llk6;->f(FLim3;I)V

    .line 324
    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0xe

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v5, v26

    .line 332
    .line 333
    move/from16 v6, v27

    .line 334
    .line 335
    invoke-static/range {v5 .. v10}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/high16 v3, 0x3f400000    # 0.75f

    .line 340
    .line 341
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2, v0}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const v18, 0xfffffb

    .line 352
    .line 353
    .line 354
    const-wide/16 v5, 0x0

    .line 355
    .line 356
    const-wide/16 v7, 0x0

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v4, v28

    .line 365
    .line 366
    move-object/from16 v9, v29

    .line 367
    .line 368
    invoke-static/range {v4 .. v18}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    move-object/from16 v14, v31

    .line 373
    .line 374
    invoke-virtual {v1, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lle3;

    .line 379
    .line 380
    iget-wide v3, v3, Lle3;->l:J

    .line 381
    .line 382
    new-instance v13, Lnkg;

    .line 383
    .line 384
    const/4 v15, 0x5

    .line 385
    invoke-direct {v13, v15}, Lnkg;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const-string v1, ""

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const-wide/16 v14, 0x0

    .line 397
    .line 398
    const/16 v16, 0x2

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v22

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    new-instance v1, Lgb0;

    .line 426
    .line 427
    move/from16 v2, p1

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-direct {v1, v2, v3}, Lgb0;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 434
    .line 435
    :cond_4
    return-void
.end method

.method public static c()Lji3;
    .locals 2

    .line 1
    new-instance v0, Lji3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lx98;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lx98;->N(Lf98;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(JJ)Loae;
    .locals 7

    .line 1
    new-instance v0, Loae;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Loae;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final e(JJ)Loae;
    .locals 8

    .line 1
    new-instance v0, Loae;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Loae;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final f(Ljava/util/ArrayList;)Lqgc;
    .locals 4

    .line 1
    invoke-static {p0}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "session_serial IN "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Lq9i;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Lqgc;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final g(Ltba;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lh9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh9b;

    .line 7
    .line 8
    iget v1, v0, Lh9b;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9b;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh9b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh9b;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Lo5a;->a:Lce7;

    .line 51
    .line 52
    new-instance v1, Ltb;

    .line 53
    .line 54
    const/16 v4, 0x17

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lh9b;->l:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public static final varargs h([Lqgc;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 225
    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v7, 0x22

    .line 271
    .line 272
    const-string v8, " for key \""

    .line 273
    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Llg0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 354
    .line 355
    if-eqz v6, :cond_19

    .line 356
    .line 357
    check-cast v3, Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 364
    .line 365
    if-eqz v6, :cond_1a

    .line 366
    .line 367
    check-cast v3, Landroid/os/IBinder;

    .line 368
    .line 369
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 374
    .line 375
    if-eqz v6, :cond_1b

    .line 376
    .line 377
    check-cast v3, Landroid/util/Size;

    .line 378
    .line 379
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 384
    .line 385
    if-eqz v6, :cond_1c

    .line 386
    .line 387
    check-cast v3, Landroid/util/SizeF;

    .line 388
    .line 389
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 390
    .line 391
    .line 392
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v0, "Illegal value type "

    .line 405
    .line 406
    invoke-static {v0, p0, v8, v4, v7}, Llg0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    return-object v5

    .line 410
    :cond_1d
    return-object v0
.end method

.method public static final i(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0d01cd

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lwda;->R(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0803b6

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a0486

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Ltse;->r(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Lrj4;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lrj4;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static k(Lkvg;Lim3;)Ltt5;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh37;

    .line 3
    .line 4
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Lgm3;->a:Ljh2;

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgvg;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lgvg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v1, Lc17;

    .line 22
    .line 23
    sget-object v0, Lxkb;->c:Lxkb;

    .line 24
    .line 25
    invoke-static {v0, p1}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Luyf;->a(Lim3;)Lho4;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lh37;

    .line 35
    .line 36
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lh37;

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    or-int/2addr v5, v6

    .line 48
    check-cast p1, Lh37;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v5, v6

    .line 55
    invoke-virtual {p1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    or-int/2addr v5, v6

    .line 60
    invoke-virtual {p1, v2}, Lh37;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v2, v5

    .line 65
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-ne v5, v3, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v5, Ltt5;

    .line 74
    .line 75
    invoke-direct {v5, p0, v0, v4, v1}, Ltt5;-><init>(Lkvg;Ldzf;Lho4;Lc17;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v5, Ltt5;

    .line 82
    .line 83
    return-object v5
.end method

.method public static l(Lkvg;Lim3;I)Lp36;
    .locals 5

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 p2, 0x7

    .line 7
    invoke-static {p0, p1, p2}, La90;->h(FLim3;I)Lkvg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    move-object p2, p1

    .line 12
    check-cast p2, Lh37;

    .line 13
    .line 14
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcef;

    .line 23
    .line 24
    const/16 v2, 0x1b

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcef;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v0, Lc17;

    .line 33
    .line 34
    sget-object p2, Lxkb;->c:Lxkb;

    .line 35
    .line 36
    invoke-static {p2, p1}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1}, Luyf;->a(Lim3;)Lho4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lh37;

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Lh37;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    or-int/2addr v3, v4

    .line 59
    check-cast p1, Lh37;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    if-ne v4, v1, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v4, Lp36;

    .line 80
    .line 81
    invoke-direct {v4, p0, p2, v2, v0}, Lp36;-><init>(Lkvg;Ldzf;Lho4;Lc17;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v4, Lp36;

    .line 88
    .line 89
    return-object v4
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static n(Lim3;)Ldh9;
    .locals 2

    .line 1
    invoke-static {p0}, Lxzd;->g(Lim3;)Lmfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Laz7;->j:I

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    new-instance v1, Ldh9;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ldh9;-><init>(Lxzh;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static p(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final r(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    .line 17
    .line 18
    const-class v2, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    array-length v1, p0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, p0, p1}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    sget-object p1, Lmrg;->a:Lkrg;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v1, "The app widget service refused to serve us"

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final s(Lcom/qobuz/android/domain/model/album/AlbumDomain;Llj;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1c

    .line 9
    .line 10
    const-string v2, "yyyy"

    .line 11
    .line 12
    const-string v3, "yyyy-MM-dd"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq p1, v4, :cond_13

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne p1, v4, :cond_12

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_a

    .line 35
    .line 36
    :try_start_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    :goto_0
    move-object p1, v1

    .line 59
    :goto_1
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x3e

    .line 101
    .line 102
    const-string v7, " \u2022 "

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object p0, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v1, p0

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move-object v1, v6

    .line 126
    :cond_8
    :goto_5
    if-nez v1, :cond_9

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    :cond_9
    const-string p0, " \u2022 "

    .line 130
    .line 131
    invoke-static {p1, p0, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :cond_a
    if-nez v6, :cond_11

    .line 138
    .line 139
    if-eqz p0, :cond_e

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    const/4 v10, 0x0

    .line 178
    const/16 v11, 0x3e

    .line 179
    .line 180
    const-string v7, " \u2022 "

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :cond_e
    :goto_7
    if-eqz v5, :cond_10

    .line 191
    .line 192
    iget-object p0, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 193
    .line 194
    if-nez p0, :cond_f

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_f
    move-object v1, p0

    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_10
    :goto_8
    if-eqz v4, :cond_22

    .line 201
    .line 202
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 203
    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :cond_11
    move-object v1, v6

    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_13
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 216
    .line 217
    if-eqz p1, :cond_16

    .line 218
    .line 219
    iget-object p1, p1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz p1, :cond_16

    .line 222
    .line 223
    :try_start_1
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 224
    .line 225
    invoke-direct {v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-nez p1, :cond_14

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_14
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 236
    .line 237
    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    goto :goto_a

    .line 245
    :catch_1
    :goto_9
    move-object p1, v1

    .line 246
    :goto_a
    if-nez p1, :cond_15

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_15
    move-object v1, p1

    .line 250
    goto/16 :goto_10

    .line 251
    .line 252
    :cond_16
    :goto_b
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 253
    .line 254
    if-nez p1, :cond_15

    .line 255
    .line 256
    if-eqz v4, :cond_1a

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_17

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :cond_18
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_19

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz p1, :cond_18

    .line 289
    .line 290
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_19
    const/4 v9, 0x0

    .line 295
    const/16 v10, 0x3e

    .line 296
    .line 297
    const-string v6, " \u2022 "

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static/range {v5 .. v10}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_10

    .line 306
    :cond_1a
    :goto_d
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 307
    .line 308
    if-eqz p1, :cond_1b

    .line 309
    .line 310
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 311
    .line 312
    if-nez p1, :cond_15

    .line 313
    .line 314
    :cond_1b
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 315
    .line 316
    if-eqz p0, :cond_22

    .line 317
    .line 318
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_1c
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 324
    .line 325
    if-nez p1, :cond_15

    .line 326
    .line 327
    if-eqz v2, :cond_20

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_1d

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :cond_1e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_1f

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 356
    .line 357
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz p1, :cond_1e

    .line 360
    .line 361
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1f
    const/4 v7, 0x0

    .line 366
    const/16 v8, 0x3e

    .line 367
    .line 368
    const-string v4, " \u2022 "

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_10

    .line 377
    :cond_20
    :goto_f
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 378
    .line 379
    if-eqz p1, :cond_21

    .line 380
    .line 381
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 382
    .line 383
    if-nez p1, :cond_15

    .line 384
    .line 385
    :cond_21
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 386
    .line 387
    if-eqz p0, :cond_22

    .line 388
    .line 389
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 390
    .line 391
    :cond_22
    :goto_10
    if-nez v1, :cond_23

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_23
    return-object v1
.end method

.method public static t(Loq8;Landroid/content/Context;)Lyi;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyi;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Loq8;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "content_card_"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v17

    .line 22
    invoke-virtual/range {p0 .. p0}, Loq8;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ""

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v1

    .line 33
    :goto_0
    invoke-virtual/range {p0 .. p0}, Loq8;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v8, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v8, v1

    .line 42
    :goto_1
    invoke-virtual/range {p0 .. p0}, Loq8;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    new-instance v2, Lzd0;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v18, 0x840

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x1

    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    invoke-direct/range {v3 .. v18}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Loq8;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual/range {p0 .. p0}, Loq8;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v10, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 83
    .line 84
    invoke-direct {v10, v4, v4, v4, v1}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v26, -0x101

    .line 88
    .line 89
    const v27, 0xffff

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    invoke-static/range {v5 .. v27}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v1, -0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct/range {v0 .. v7}, Lyi;-><init>(ILzd0;ZZZLcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public static final u(Lpyg;)Laj1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x7f080183

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmi2;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Laj1;

    .line 20
    .line 21
    new-instance v1, Ldo7;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f1300ba

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Laj1;

    .line 34
    .line 35
    new-instance v1, Ldo7;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f1300bb

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance p0, Laj1;

    .line 48
    .line 49
    new-instance v1, Ldo7;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f1300bc

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    new-instance p0, Laj1;

    .line 62
    .line 63
    new-instance v1, Ldo7;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f1300b8

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    new-instance p0, Laj1;

    .line 76
    .line 77
    new-instance v1, Ldo7;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f1300b9

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    new-instance p0, Laj1;

    .line 90
    .line 91
    new-instance v1, Ldo7;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ldo7;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f1300bd

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Laj1;-><init>(Ldo7;I)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    new-instance p0, Laj1;

    .line 104
    .line 105
    new-instance v0, Ldo7;

    .line 106
    .line 107
    const v1, 0x7f08042f

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1300b7

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v1}, Laj1;-><init>(Ldo7;I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_7
    new-instance p0, Laj1;

    .line 121
    .line 122
    new-instance v0, Ldo7;

    .line 123
    .line 124
    const v1, 0x7f080430

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f1300be

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v0, v1}, Laj1;-><init>(Ldo7;I)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v2, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v3, v1, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v6, Llj;->a:Llj;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p5

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v1, 0x40

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v7, p6

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v8, v1, 0x80

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move/from16 v8, p7

    .line 53
    .line 54
    :goto_5
    and-int/lit16 v9, v1, 0x100

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v9, p8

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v10, p9

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v11, v1, 0x400

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    if-eqz v11, :cond_8

    .line 74
    .line 75
    move/from16 v26, v12

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    const/16 v26, 0x0

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v1, v1, 0x1000

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    move/from16 v23, v12

    .line 85
    .line 86
    goto :goto_9

    .line 87
    :cond_9
    move/from16 v23, p10

    .line 88
    .line 89
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v11, Lyi;

    .line 98
    .line 99
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v14, "content_card_"

    .line 105
    .line 106
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v27

    .line 110
    const/4 v13, 0x0

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v14, v3

    .line 118
    goto :goto_a

    .line 119
    :cond_a
    move-object v14, v13

    .line 120
    :goto_a
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v13, :cond_b

    .line 127
    .line 128
    const-string v15, " ("

    .line 129
    .line 130
    const/16 p2, 0x0

    .line 131
    .line 132
    const-string v4, ")"

    .line 133
    .line 134
    invoke-static {v3, v15, v13, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_b
    move-object v13, v3

    .line 139
    goto :goto_c

    .line 140
    :cond_b
    const/16 p2, 0x0

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_c
    const/16 p2, 0x0

    .line 144
    .line 145
    :goto_c
    if-nez v13, :cond_d

    .line 146
    .line 147
    const-string v13, ""

    .line 148
    .line 149
    :cond_d
    move-object/from16 v17, v13

    .line 150
    .line 151
    if-eqz v5, :cond_e

    .line 152
    .line 153
    invoke-static {v0, v6}, Ltse;->s(Lcom/qobuz/android/domain/model/album/AlbumDomain;Llj;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-array v4, v12, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v3, v4, p2

    .line 160
    .line 161
    const v3, 0x7f130890

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_d
    move-object/from16 v18, v3

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_e
    invoke-static {v0, v6}, Ltse;->s(Lcom/qobuz/android/domain/model/album/AlbumDomain;Llj;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_d

    .line 178
    :goto_e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-boolean v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 182
    .line 183
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move/from16 v21, v4

    .line 200
    .line 201
    goto :goto_10

    .line 202
    :cond_f
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_10
    move/from16 v21, p2

    .line 208
    .line 209
    :goto_10
    new-instance v13, Lzd0;

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v28, 0x800

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v24, 0x1

    .line 221
    .line 222
    move/from16 v19, v3

    .line 223
    .line 224
    invoke-direct/range {v13 .. v28}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 p7, v0

    .line 228
    .line 229
    move/from16 p2, v2

    .line 230
    .line 231
    move/from16 p4, v7

    .line 232
    .line 233
    move/from16 p5, v8

    .line 234
    .line 235
    move/from16 p6, v9

    .line 236
    .line 237
    move/from16 p8, v10

    .line 238
    .line 239
    move-object/from16 p1, v11

    .line 240
    .line 241
    move-object/from16 p3, v13

    .line 242
    .line 243
    invoke-direct/range {p1 .. p8}, Lyi;-><init>(ILzd0;ZZZLcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    return-object v0
.end method

.method public static w(Lfdc;Landroid/content/Context;ZLlj;ZZZZI)Lfdc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v7, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v7, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Llj;->a:Llj;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v9, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move v10, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v10, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move v11, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v11, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    move v12, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v12, p6

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v1, 0x100

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move v13, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v13, p7

    .line 55
    .line 56
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lfdc;->b:I

    .line 63
    .line 64
    iget v2, v0, Lfdc;->c:I

    .line 65
    .line 66
    iget v4, v0, Lfdc;->d:I

    .line 67
    .line 68
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v16, v3, 0x1

    .line 96
    .line 97
    if-ltz v3, :cond_6

    .line 98
    .line 99
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 100
    .line 101
    add-int/2addr v3, v1

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x1c00

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move-object/from16 p0, v6

    .line 109
    .line 110
    move v6, v3

    .line 111
    move v3, v4

    .line 112
    move-object/from16 v4, p0

    .line 113
    .line 114
    move-object/from16 p0, v0

    .line 115
    .line 116
    move-object v0, v5

    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    invoke-static/range {v4 .. v15}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-object v5, v0

    .line 127
    move v4, v3

    .line 128
    move/from16 v3, v16

    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-static {}, Laz7;->U()V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    throw v0

    .line 138
    :cond_7
    move v3, v4

    .line 139
    move-object v0, v5

    .line 140
    new-instance v4, Lfdc;

    .line 141
    .line 142
    invoke-direct {v4, v1, v2, v3, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-object v4
.end method

.method public static x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Llj;->a:Llj;

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v7, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v11, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v11, p3

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    add-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 55
    .line 56
    const/16 v13, 0xc00

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    move-object v3, p1

    .line 65
    invoke-static/range {v2 .. v13}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {}, Laz7;->U()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :cond_3
    return-object v0
.end method

.method public static final y(Lwn;)Lbe0;
    .locals 7

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Lwn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lwn;->a()Lgu3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgu3;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgu3;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    move v5, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :goto_2
    invoke-virtual {p0}, Lwn;->a()Lgu3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgu3;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lgu3;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lgu3;->f()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_3
    move v4, p0

    .line 57
    goto :goto_7

    .line 58
    :cond_3
    invoke-virtual {p0}, Lgu3;->c()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 p0, -0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lgu3;->f()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lgu3;->c()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_6
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_8

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 92
    :goto_6
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_3

    .line 99
    :cond_9
    const/16 p0, 0x64

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_7
    new-instance v0, Lbe0;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct/range {v0 .. v5}, Lbe0;-><init>(ZZZIZ)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_a
    new-instance v1, Lbe0;

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct/range {v1 .. v6}, Lbe0;-><init>(ZZZIZ)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public static final z(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method
