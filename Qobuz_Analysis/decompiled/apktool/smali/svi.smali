.class public final Lsvi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lpdb;

.field public b:Ltai;

.field public c:Lvie;

.field public d:Lok2;


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqzi;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lqzi;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "sid"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lqzi;->getOs()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "os"

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lqzi;->getUuid()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "uid"

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lqzi;->getAppVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "av"

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lqzi;->getStartTimestampMicros()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-string v5, "st"

    .line 68
    .line 69
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lqzi;->m()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string v4, "sec"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lqzi;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmp-long v3, v3, v5

    .line 88
    .line 89
    if-lez v3, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1}, Lqzi;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-string v5, "sd"

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0, v1, v2}, Lsvi;->b(Lqzi;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Lsvi;->d(Lqzi;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v2}, Lsvi;->c(Lqzi;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lsvi;->d:Lok2;

    .line 110
    .line 111
    invoke-virtual {v3}, Lok2;->x()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, [Ldfi;

    .line 116
    .line 117
    array-length v4, v3

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_1
    if-ge v5, v4, :cond_1

    .line 120
    .line 121
    aget-object v6, v3, v5

    .line 122
    .line 123
    invoke-interface {v6, v1, v2}, Ldfi;->a(Lqzi;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    return-object v0
.end method

.method public final b(Lqzi;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqzi;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lqzi;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lsvi;->a:Lpdb;

    .line 18
    .line 19
    invoke-virtual {p1}, Lqzi;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Leai;

    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Leai;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "t"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Leai;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-string v5, "st"

    .line 66
    .line 67
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Leai;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-string v5, "dmus"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Leai;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "sn"

    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Leai;->c()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_1

    .line 99
    .line 100
    new-instance v3, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const-string v1, "stgs"

    .line 150
    .line 151
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    const/4 p0, 0x0

    .line 159
    :cond_3
    if-nez p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lh4j;->d()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    return-void

    .line 179
    :cond_5
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    const-string v1, "ll"

    .line 187
    .line 188
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lh4j;->b()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    const-string v1, "dcrl"

    .line 208
    .line 209
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1}, Lqzi;->b()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lh4j;->d()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lh4j;->b()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sub-int/2addr p0, v1

    .line 241
    invoke-virtual {p1}, Lqzi;->b()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    sub-int/2addr p0, p1

    .line 250
    if-lez p0, :cond_8

    .line 251
    .line 252
    const-string p1, "dcsl"

    .line 253
    .line 254
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    :cond_8
    const-string p0, "ls"

    .line 258
    .line 259
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final c(Lqzi;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lsvi;->c:Lvie;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Lqzi;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Lh4j;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lh4j;->f()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v1}, Lh4j;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const-string v1, "dcrl"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_1
    if-lez p1, :cond_2

    .line 51
    .line 52
    const-string v1, "dcsl"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance p1, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lzmi;

    .line 79
    .line 80
    new-instance v2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lzmi;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "n"

    .line 90
    .line 91
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lzmi;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Liti;

    .line 118
    .line 119
    new-instance v6, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Liti;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Liti;->c()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    const-string v9, "st"

    .line 136
    .line 137
    invoke-virtual {v6, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Liti;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    const-string v5, "dmus"

    .line 145
    .line 146
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string v1, "stgs"

    .line 154
    .line 155
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const-string p0, "fl"

    .line 163
    .line 164
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const-string p0, "frs"

    .line 170
    .line 171
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public final d(Lqzi;Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lqzi;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_29

    .line 7
    .line 8
    invoke-virtual {p1}, Lqzi;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_29

    .line 17
    .line 18
    iget-object p0, p0, Lsvi;->b:Ltai;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqzi;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_28

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lbq4;

    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lbq4;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "m"

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lbq4;->m()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Lbq4;->A()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lbq4;->A()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "u"

    .line 83
    .line 84
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v2}, Lbq4;->n()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lbq4;->n()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v6, "ra"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v2}, Lbq4;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lbq4;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v6, "ca"

    .line 121
    .line 122
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, Lbq4;->s()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v2}, Lbq4;->k()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    new-instance v7, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v7, v1

    .line 145
    :goto_1
    if-eqz v7, :cond_6

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/4 v5, 0x0

    .line 150
    :goto_2
    if-eqz v7, :cond_7

    .line 151
    .line 152
    const-string v6, "grpc"

    .line 153
    .line 154
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v2}, Lbq4;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v2}, Lbq4;->c()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string v8, "e"

    .line 166
    .line 167
    if-nez v6, :cond_9

    .line 168
    .line 169
    if-lez v7, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object v9, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    :goto_3
    new-instance v9, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    invoke-virtual {v9, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    :cond_a
    if-lez v7, :cond_b

    .line 185
    .line 186
    const-string v6, "c"

    .line 187
    .line 188
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    .line 192
    .line 193
    const-string v4, "cse"

    .line 194
    .line 195
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    if-ltz v4, :cond_e

    .line 200
    .line 201
    if-nez v5, :cond_d

    .line 202
    .line 203
    if-lez v4, :cond_e

    .line 204
    .line 205
    :cond_d
    const-string v5, "sc"

    .line 206
    .line 207
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :cond_e
    :goto_5
    invoke-virtual {v2}, Lbq4;->o()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    cmp-long v4, v4, v6

    .line 217
    .line 218
    const-string v5, "ct"

    .line 219
    .line 220
    const-string v9, "h"

    .line 221
    .line 222
    const-string v10, "ps"

    .line 223
    .line 224
    if-gtz v4, :cond_10

    .line 225
    .line 226
    invoke-virtual {v2}, Lbq4;->p()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v4, :cond_10

    .line 231
    .line 232
    invoke-virtual {v2}, Lbq4;->q()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_f

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_f
    move-object v4, v1

    .line 240
    goto :goto_7

    .line 241
    :cond_10
    :goto_6
    new-instance v4, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lbq4;->o()J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    cmp-long v11, v11, v6

    .line 251
    .line 252
    if-lez v11, :cond_11

    .line 253
    .line 254
    invoke-virtual {v2}, Lbq4;->o()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    invoke-virtual {v4, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :cond_11
    invoke-virtual {v2}, Lbq4;->q()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_12

    .line 266
    .line 267
    invoke-static {v11}, Ltai;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    :cond_12
    invoke-virtual {v2}, Lbq4;->p()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-eqz v11, :cond_13

    .line 279
    .line 280
    invoke-static {v11}, Ltai;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    :cond_13
    :goto_7
    if-eqz v4, :cond_14

    .line 288
    .line 289
    const-string v11, "rq"

    .line 290
    .line 291
    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    :cond_14
    invoke-virtual {v2}, Lbq4;->r()J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    cmp-long v4, v11, v6

    .line 299
    .line 300
    if-gtz v4, :cond_16

    .line 301
    .line 302
    invoke-virtual {v2}, Lbq4;->t()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v4, :cond_16

    .line 307
    .line 308
    invoke-virtual {v2}, Lbq4;->u()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_15

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_15
    move-object v4, v1

    .line 316
    goto :goto_9

    .line 317
    :cond_16
    :goto_8
    new-instance v4, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lbq4;->r()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    cmp-long v11, v11, v6

    .line 327
    .line 328
    if-lez v11, :cond_17

    .line 329
    .line 330
    invoke-virtual {v2}, Lbq4;->r()J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-virtual {v4, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    :cond_17
    invoke-virtual {v2}, Lbq4;->u()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-eqz v10, :cond_18

    .line 342
    .line 343
    invoke-static {v10}, Ltai;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    :cond_18
    invoke-virtual {v2}, Lbq4;->t()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-eqz v9, :cond_19

    .line 355
    .line 356
    invoke-static {v9}, Ltai;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    :cond_19
    :goto_9
    if-eqz v4, :cond_1a

    .line 364
    .line 365
    const-string v5, "rs"

    .line 366
    .line 367
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    :cond_1a
    invoke-virtual {v2}, Lbq4;->z()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    cmp-long v4, v4, v6

    .line 375
    .line 376
    if-lez v4, :cond_1b

    .line 377
    .line 378
    invoke-virtual {v2}, Lbq4;->z()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    const-string v6, "rt"

    .line 383
    .line 384
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    :cond_1b
    invoke-virtual {v2}, Lbq4;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const-string v5, "bg"

    .line 392
    .line 393
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lbq4;->w()Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v2}, Lbq4;->w()Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-string v5, "st"

    .line 407
    .line 408
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    :cond_1c
    invoke-virtual {v2}, Lbq4;->a()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-eqz v4, :cond_1d

    .line 416
    .line 417
    new-instance v4, Lorg/json/JSONObject;

    .line 418
    .line 419
    invoke-virtual {v2}, Lbq4;->a()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    const-string v5, "att"

    .line 427
    .line 428
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    :cond_1d
    invoke-virtual {v2}, Lbq4;->j()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_1e

    .line 436
    .line 437
    new-instance v5, Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v6, "qn"

    .line 443
    .line 444
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    const-string v4, "gql"

    .line 448
    .line 449
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    :cond_1e
    invoke-virtual {v2}, Lbq4;->v()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_1f

    .line 457
    .line 458
    new-instance v5, Lorg/json/JSONObject;

    .line 459
    .line 460
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    const-string v4, "sse"

    .line 467
    .line 468
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    :cond_1f
    invoke-virtual {v2}, Lbq4;->B()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    const-string v5, "um"

    .line 476
    .line 477
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lbq4;->l()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_20

    .line 488
    .line 489
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 490
    .line 491
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :catch_0
    move-exception v4

    .line 496
    const-string v5, "Exception while parsing NetworkLogs latency spans"

    .line 497
    .line 498
    invoke-static {v5, v4}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :cond_20
    move-object v5, v1

    .line 502
    :goto_a
    if-eqz v5, :cond_21

    .line 503
    .line 504
    const-string v4, "stgs"

    .line 505
    .line 506
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    :cond_21
    invoke-virtual {v2}, Lbq4;->f()Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-eqz v4, :cond_22

    .line 514
    .line 515
    invoke-virtual {v2}, Lbq4;->f()Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    const-string v5, "eti"

    .line 520
    .line 521
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    :cond_22
    invoke-virtual {v2}, Lbq4;->g()Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    const-string v5, "etst"

    .line 529
    .line 530
    if-eqz v4, :cond_23

    .line 531
    .line 532
    invoke-virtual {v2}, Lbq4;->g()Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    :cond_23
    invoke-virtual {v2}, Lbq4;->C()Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-eqz v4, :cond_24

    .line 544
    .line 545
    invoke-virtual {v2}, Lbq4;->C()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const-string v6, "w3cc"

    .line 550
    .line 551
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    :cond_24
    invoke-virtual {v2}, Lbq4;->h()Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_25

    .line 559
    .line 560
    invoke-virtual {v2}, Lbq4;->h()Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const-string v6, "pid"

    .line 565
    .line 566
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    :cond_25
    invoke-virtual {v2}, Lbq4;->i()Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_26

    .line 574
    .line 575
    invoke-virtual {v2}, Lbq4;->i()Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    :cond_26
    invoke-virtual {v2}, Lbq4;->y()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_27

    .line 587
    .line 588
    invoke-virtual {v2}, Lbq4;->y()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    const-string v5, "wgeti"

    .line 593
    .line 594
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    :cond_27
    invoke-virtual {v2}, Lbq4;->x()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_0

    .line 602
    .line 603
    invoke-virtual {v2}, Lbq4;->x()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-string v4, "wceti"

    .line 608
    .line 609
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_28
    move-object v1, p0

    .line 615
    :cond_29
    if-nez v1, :cond_2b

    .line 616
    .line 617
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    if-eqz p0, :cond_2a

    .line 622
    .line 623
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Lh4j;->m()I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-lez p0, :cond_2a

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_2a
    return-void

    .line 635
    :cond_2b
    :goto_b
    new-instance p0, Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 638
    .line 639
    .line 640
    if-eqz v1, :cond_2c

    .line 641
    .line 642
    const-string v0, "nl"

    .line 643
    .line 644
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    :cond_2c
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_2e

    .line 652
    .line 653
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lh4j;->k()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_2d

    .line 662
    .line 663
    const-string v1, "dcrl"

    .line 664
    .line 665
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    :cond_2d
    invoke-virtual {p1}, Lqzi;->k()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_2e

    .line 673
    .line 674
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Lh4j;->m()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {p1}, Lqzi;->l()Lh4j;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1}, Lh4j;->k()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    sub-int/2addr v0, v1

    .line 691
    invoke-virtual {p1}, Lqzi;->k()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    sub-int/2addr v0, p1

    .line 700
    if-eqz v0, :cond_2e

    .line 701
    .line 702
    const-string p1, "dcsl"

    .line 703
    .line 704
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    :cond_2e
    const-string p1, "nts"

    .line 708
    .line 709
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    return-void
.end method
