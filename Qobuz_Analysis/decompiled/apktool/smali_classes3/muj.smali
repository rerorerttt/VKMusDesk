.class public final Lmuj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmuj;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmuj;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lpef;Ljava/util/List;)Lotj;
    .locals 5

    .line 1
    sget-object v0, Llwj;->b:Llwj;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "FN"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqtj;

    .line 15
    .line 16
    iget-object v2, p0, Lpef;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lith;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lqtj;

    .line 30
    .line 31
    iget-object v3, p0, Lpef;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lith;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lvoj;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lvoj;

    .line 44
    .line 45
    invoke-virtual {v2}, Lvoj;->w()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v4, v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance p1, Lotj;

    .line 69
    .line 70
    invoke-interface {v1}, Lqtj;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2, v3, p0}, Lotj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lpef;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 89
    .line 90
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Lqtj;Lqtj;)Z
    .locals 8

    .line 1
    instance-of v0, p0, Latj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lduj;

    .line 6
    .line 7
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Latj;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lduj;

    .line 20
    .line 21
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lduj;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lduj;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    instance-of v0, p1, Lduj;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Lduj;

    .line 41
    .line 42
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lduj;

    .line 45
    .line 46
    iget-object p1, p1, Lduj;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmpl-double v0, v3, v5

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    cmpl-double v7, p0, v5

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 96
    .line 97
    cmpl-double v0, p0, v5

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_7
    return v2

    .line 102
    :cond_8
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_9

    .line 107
    .line 108
    return v1

    .line 109
    :cond_9
    :goto_1
    return v2
.end method

.method public static e(Lzvj;Lqtj;Lqtj;)Lqtj;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lmuj;->g(Lzvj;Ljava/util/Iterator;Lqtj;)Lqtj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Non-iterable type in for...of loop."

    .line 17
    .line 18
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Lqtj;Lqtj;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    instance-of v0, p0, Liuj;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    instance-of v0, p0, Lktj;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Ldrj;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    instance-of v0, p0, Lduj;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    instance-of v0, p0, Lqpj;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Lqtj;->b()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    if-ne p0, p1, :cond_6

    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    :goto_1
    return v2

    .line 120
    :cond_8
    instance-of v0, p0, Liuj;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    instance-of v0, p0, Lktj;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    :cond_9
    instance-of v0, p1, Liuj;

    .line 129
    .line 130
    if-nez v0, :cond_13

    .line 131
    .line 132
    instance-of v0, p1, Lktj;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_a
    instance-of v0, p0, Ldrj;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    instance-of v2, p1, Lduj;

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    new-instance v0, Ldrj;

    .line 147
    .line 148
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_b
    instance-of v2, p0, Lduj;

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    instance-of v3, p1, Ldrj;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    new-instance v0, Ldrj;

    .line 169
    .line 170
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    instance-of v3, p0, Lqpj;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    new-instance v0, Ldrj;

    .line 187
    .line 188
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_d
    instance-of v3, p1, Lqpj;

    .line 201
    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    new-instance v0, Ldrj;

    .line 205
    .line 206
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    if-nez v2, :cond_f

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    :cond_f
    instance-of v0, p1, Latj;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    new-instance v0, Lduj;

    .line 227
    .line 228
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Lduj;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_10
    instance-of v0, p0, Latj;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    instance-of v0, p1, Lduj;

    .line 245
    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    instance-of v0, p1, Ldrj;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v0, Lduj;

    .line 253
    .line 254
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :try_start_0
    invoke-static {v0, p1}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 262
    .line 263
    .line 264
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    return p0

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    throw p0

    .line 268
    :cond_12
    return v1

    .line 269
    :cond_13
    :goto_2
    return v2
.end method

.method public static g(Lzvj;Ljava/util/Iterator;Lqtj;)Lqtj;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqtj;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lzvj;->m(Lqtj;)Lpef;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lvoj;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lpef;->r0(Lvoj;)Lqtj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Liqj;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Liqj;

    .line 31
    .line 32
    iget-object v1, v0, Liqj;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "break"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object p0, Lqtj;->s0:Liuj;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string v2, "return"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object p0, Lqtj;->s0:Liuj;

    .line 55
    .line 56
    return-object p0
.end method

.method public static h(Lqtj;Lqtj;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Latj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lduj;

    .line 6
    .line 7
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Latj;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lduj;

    .line 20
    .line 21
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lduj;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lduj;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lduj;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, p0}, Lmuj;->d(Lqtj;Lqtj;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpef;Ljava/util/ArrayList;)Lqtj;
    .locals 12

    .line 1
    iget v0, p0, Lmuj;->b:I

    .line 2
    .line 3
    const-string v1, "break"

    .line 4
    .line 5
    const-string v2, "return"

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Llwj;->b:Llwj;

    .line 20
    .line 21
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v5, :cond_22

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    if-eq v0, v1, :cond_1e

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    if-eq v0, v1, :cond_1c

    .line 38
    .line 39
    const/16 v1, 0x21

    .line 40
    .line 41
    if-eq v0, v1, :cond_1a

    .line 42
    .line 43
    const/16 v1, 0x31

    .line 44
    .line 45
    if-eq v0, v1, :cond_19

    .line 46
    .line 47
    const/16 v1, 0x3a

    .line 48
    .line 49
    if-eq v0, v1, :cond_15

    .line 50
    .line 51
    if-eq v0, v3, :cond_12

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-eq v0, v1, :cond_d

    .line 56
    .line 57
    const/16 v1, 0x23

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x24

    .line 62
    .line 63
    if-eq v0, v1, :cond_8

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v9

    .line 72
    :pswitch_0
    const-string p0, "VAR"

    .line 73
    .line 74
    invoke-static {v7, p0, p3}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lqtj;

    .line 92
    .line 93
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lith;

    .line 96
    .line 97
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of p3, p1, Lduj;

    .line 102
    .line 103
    if-eqz p3, :cond_0

    .line 104
    .line 105
    check-cast p1, Lduj;

    .line 106
    .line 107
    iget-object p1, p1, Lduj;->a:Ljava/lang/String;

    .line 108
    .line 109
    sget-object p3, Lqtj;->s0:Liuj;

    .line 110
    .line 111
    invoke-virtual {p2, p1, p3}, Lpef;->v0(Ljava/lang/String;Lqtj;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "Expected string for var name. got "

    .line 124
    .line 125
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_1
    sget-object v9, Lqtj;->s0:Liuj;

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :pswitch_1
    const-string p0, "UNDEFINED"

    .line 139
    .line 140
    invoke-static {v8, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lqtj;->s0:Liuj;

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :pswitch_2
    const-string p0, "TYPEOF"

    .line 148
    .line 149
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lqtj;

    .line 157
    .line 158
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lith;

    .line 161
    .line 162
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    instance-of p1, p0, Liuj;

    .line 167
    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    const-string p0, "undefined"

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    instance-of p1, p0, Lqpj;

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    const-string p0, "boolean"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    instance-of p1, p0, Ldrj;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const-string p0, "number"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    instance-of p1, p0, Lduj;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    const-string p0, "string"

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    instance-of p1, p0, Lotj;

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    const-string p0, "function"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    instance-of p1, p0, Lutj;

    .line 202
    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    instance-of p1, p0, Liqj;

    .line 206
    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    const-string p0, "object"

    .line 210
    .line 211
    :goto_1
    new-instance v9, Lduj;

    .line 212
    .line 213
    invoke-direct {v9, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    new-array p2, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p0, p2, v8

    .line 223
    .line 224
    const-string p0, "Unsupported value type %s in typeof"

    .line 225
    .line 226
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_8
    const-string p0, "GET_PROPERTY"

    .line 235
    .line 236
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lqtj;

    .line 244
    .line 245
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lith;

    .line 248
    .line 249
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lqtj;

    .line 258
    .line 259
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p3, Lith;

    .line 262
    .line 263
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    instance-of p2, p0, Lvoj;

    .line 268
    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    invoke-static {p1}, Lcdh;->t(Lqtj;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_9

    .line 276
    .line 277
    check-cast p0, Lvoj;

    .line 278
    .line 279
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {p0, p1}, Lvoj;->z(I)Lqtj;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_9
    instance-of p2, p0, Latj;

    .line 294
    .line 295
    if-eqz p2, :cond_a

    .line 296
    .line 297
    check-cast p0, Latj;

    .line 298
    .line 299
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Latj;->l(Ljava/lang/String;)Lqtj;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_a
    instance-of p2, p0, Lduj;

    .line 310
    .line 311
    if-eqz p2, :cond_c

    .line 312
    .line 313
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const-string p3, "length"

    .line 318
    .line 319
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_b

    .line 324
    .line 325
    new-instance v9, Ldrj;

    .line 326
    .line 327
    check-cast p0, Lduj;

    .line 328
    .line 329
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    int-to-double p0, p0

    .line 336
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {v9, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_b
    invoke-static {p1}, Lcdh;->t(Lqtj;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_c

    .line 350
    .line 351
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide p2

    .line 359
    check-cast p0, Lduj;

    .line 360
    .line 361
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    int-to-double v0, v0

    .line 368
    cmpg-double p2, p2, v0

    .line 369
    .line 370
    if-gez p2, :cond_c

    .line 371
    .line 372
    new-instance v9, Lduj;

    .line 373
    .line 374
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-direct {v9, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_c
    sget-object v9, Lqtj;->s0:Liuj;

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_e

    .line 404
    .line 405
    new-instance v9, Lhtj;

    .line 406
    .line 407
    invoke-direct {v9}, Lhtj;-><init>()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    rem-int/2addr p0, v6

    .line 417
    if-nez p0, :cond_11

    .line 418
    .line 419
    new-instance p0, Lhtj;

    .line 420
    .line 421
    invoke-direct {p0}, Lhtj;-><init>()V

    .line 422
    .line 423
    .line 424
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    add-int/lit8 p1, p1, -0x1

    .line 429
    .line 430
    if-ge v8, p1, :cond_10

    .line 431
    .line 432
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lqtj;

    .line 437
    .line 438
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lith;

    .line 441
    .line 442
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    add-int/lit8 v0, v8, 0x1

    .line 447
    .line 448
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lqtj;

    .line 453
    .line 454
    iget-object v1, p2, Lpef;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lith;

    .line 457
    .line 458
    invoke-virtual {v1, p2, v0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    instance-of v1, p1, Liqj;

    .line 463
    .line 464
    if-nez v1, :cond_f

    .line 465
    .line 466
    instance-of v1, v0, Liqj;

    .line 467
    .line 468
    if-nez v1, :cond_f

    .line 469
    .line 470
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0, p1, v0}, Lhtj;->o(Ljava/lang/String;Lqtj;)V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v8, v8, 0x2

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_f
    const-string p0, "Failed to evaluate map entry"

    .line 481
    .line 482
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_10
    move-object v9, p0

    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 495
    .line 496
    invoke-static {p0, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_13

    .line 510
    .line 511
    new-instance v9, Lvoj;

    .line 512
    .line 513
    invoke-direct {v9}, Lvoj;-><init>()V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_13
    new-instance p0, Lvoj;

    .line 519
    .line 520
    invoke-direct {p0}, Lvoj;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result p3

    .line 531
    if-eqz p3, :cond_10

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p3

    .line 537
    check-cast p3, Lqtj;

    .line 538
    .line 539
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lith;

    .line 542
    .line 543
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 544
    .line 545
    .line 546
    move-result-object p3

    .line 547
    instance-of v0, p3, Liqj;

    .line 548
    .line 549
    if-nez v0, :cond_14

    .line 550
    .line 551
    add-int/lit8 v0, v8, 0x1

    .line 552
    .line 553
    invoke-virtual {p0, v8, p3}, Lvoj;->A(ILqtj;)V

    .line 554
    .line 555
    .line 556
    move v8, v0

    .line 557
    goto :goto_3

    .line 558
    :cond_14
    const-string p0, "Failed to evaluate array element"

    .line 559
    .line 560
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_15
    const-string p0, "SET_PROPERTY"

    .line 566
    .line 567
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Lqtj;

    .line 575
    .line 576
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Lith;

    .line 579
    .line 580
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lith;

    .line 583
    .line 584
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Lqtj;

    .line 593
    .line 594
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p3

    .line 602
    check-cast p3, Lqtj;

    .line 603
    .line 604
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    sget-object p3, Lqtj;->s0:Liuj;

    .line 609
    .line 610
    if-eq p0, p3, :cond_18

    .line 611
    .line 612
    sget-object p3, Lqtj;->t0:Lktj;

    .line 613
    .line 614
    if-eq p0, p3, :cond_18

    .line 615
    .line 616
    instance-of p3, p0, Lvoj;

    .line 617
    .line 618
    if-eqz p3, :cond_16

    .line 619
    .line 620
    instance-of p3, p1, Ldrj;

    .line 621
    .line 622
    if-eqz p3, :cond_16

    .line 623
    .line 624
    check-cast p0, Lvoj;

    .line 625
    .line 626
    check-cast p1, Ldrj;

    .line 627
    .line 628
    iget-object p1, p1, Ldrj;->a:Ljava/lang/Double;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    invoke-virtual {p0, p1, p2}, Lvoj;->A(ILqtj;)V

    .line 635
    .line 636
    .line 637
    :goto_4
    move-object v9, p2

    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_16
    instance-of p3, p0, Latj;

    .line 641
    .line 642
    if-nez p3, :cond_17

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_17
    check-cast p0, Latj;

    .line 646
    .line 647
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-interface {p0, p1, p2}, Latj;->o(Ljava/lang/String;Lqtj;)V

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_18
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    const-string p2, "Can\'t set property "

    .line 664
    .line 665
    const-string p3, " of "

    .line 666
    .line 667
    invoke-static {p2, p1, p3, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_19
    const-string p0, "NULL"

    .line 677
    .line 678
    invoke-static {v8, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 679
    .line 680
    .line 681
    sget-object v9, Lqtj;->t0:Lktj;

    .line 682
    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :cond_1a
    const-string p0, "GET"

    .line 686
    .line 687
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Lqtj;

    .line 695
    .line 696
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p1, Lith;

    .line 699
    .line 700
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    instance-of p1, p0, Lduj;

    .line 705
    .line 706
    if-eqz p1, :cond_1b

    .line 707
    .line 708
    check-cast p0, Lduj;

    .line 709
    .line 710
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {p2, p0}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    const-string p1, "Expected string for get var. got "

    .line 727
    .line 728
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_7

    .line 736
    .line 737
    :cond_1c
    const-string p0, "EXPRESSION_LIST"

    .line 738
    .line 739
    invoke-static {v7, p0, p3}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    sget-object p0, Lqtj;->s0:Liuj;

    .line 743
    .line 744
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    if-ge v8, p1, :cond_10

    .line 749
    .line 750
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    check-cast p0, Lqtj;

    .line 755
    .line 756
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, Lith;

    .line 759
    .line 760
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    instance-of p1, p0, Liqj;

    .line 765
    .line 766
    if-nez p1, :cond_1d

    .line 767
    .line 768
    add-int/lit8 v8, v8, 0x1

    .line 769
    .line 770
    goto :goto_5

    .line 771
    :cond_1d
    const-string p0, "ControlValue cannot be in an expression list"

    .line 772
    .line 773
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_7

    .line 777
    .line 778
    :cond_1e
    const-string p0, "CONST"

    .line 779
    .line 780
    invoke-static {v6, p0, p3}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    rem-int/2addr p0, v6

    .line 788
    if-nez p0, :cond_21

    .line 789
    .line 790
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    add-int/lit8 p0, p0, -0x1

    .line 795
    .line 796
    if-ge v8, p0, :cond_20

    .line 797
    .line 798
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    check-cast p0, Lqtj;

    .line 803
    .line 804
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p1, Lith;

    .line 807
    .line 808
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    instance-of p1, p0, Lduj;

    .line 813
    .line 814
    if-eqz p1, :cond_1f

    .line 815
    .line 816
    check-cast p0, Lduj;

    .line 817
    .line 818
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 819
    .line 820
    add-int/lit8 p1, v8, 0x1

    .line 821
    .line 822
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    check-cast p1, Lqtj;

    .line 827
    .line 828
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lith;

    .line 831
    .line 832
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-virtual {p2, p0, p1}, Lpef;->v0(Ljava/lang/String;Lqtj;)V

    .line 837
    .line 838
    .line 839
    iget-object p1, p2, Lpef;->e:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p1, Ljava/util/HashMap;

    .line 842
    .line 843
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    add-int/lit8 v8, v8, 0x2

    .line 849
    .line 850
    goto :goto_6

    .line 851
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    const-string p1, "Expected string for const name. got "

    .line 860
    .line 861
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto :goto_7

    .line 869
    :cond_20
    sget-object v9, Lqtj;->s0:Liuj;

    .line 870
    .line 871
    goto :goto_7

    .line 872
    :cond_21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    const-string p1, "CONST requires an even number of arguments, found "

    .line 877
    .line 878
    invoke-static {p0, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_22
    const-string p0, "ASSIGN"

    .line 887
    .line 888
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    check-cast p0, Lqtj;

    .line 896
    .line 897
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p1, Lith;

    .line 900
    .line 901
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    instance-of p1, p0, Lduj;

    .line 906
    .line 907
    if-eqz p1, :cond_24

    .line 908
    .line 909
    check-cast p0, Lduj;

    .line 910
    .line 911
    iget-object p0, p0, Lduj;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {p2, p0}, Lpef;->t0(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-eqz p1, :cond_23

    .line 918
    .line 919
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    check-cast p1, Lqtj;

    .line 924
    .line 925
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p3, Lith;

    .line 928
    .line 929
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-virtual {p2, p0, v9}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_23
    const-string p1, "Attempting to assign undefined value "

    .line 938
    .line 939
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    const-string p1, "Expected string for assign var. got "

    .line 956
    .line 957
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :goto_7
    return-object v9

    .line 965
    :pswitch_3
    if-eqz p1, :cond_26

    .line 966
    .line 967
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result p0

    .line 971
    if-nez p0, :cond_26

    .line 972
    .line 973
    invoke-virtual {p2, p1}, Lpef;->t0(Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result p0

    .line 977
    if-eqz p0, :cond_26

    .line 978
    .line 979
    invoke-virtual {p2, p1}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 980
    .line 981
    .line 982
    move-result-object p0

    .line 983
    instance-of v0, p0, Lzrj;

    .line 984
    .line 985
    if-eqz v0, :cond_25

    .line 986
    .line 987
    check-cast p0, Lzrj;

    .line 988
    .line 989
    invoke-virtual {p0, p2, p3}, Lzrj;->a(Lpef;Ljava/util/List;)Lqtj;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    goto :goto_8

    .line 994
    :cond_25
    const-string p0, "Function "

    .line 995
    .line 996
    const-string p2, " is not defined"

    .line 997
    .line 998
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :cond_26
    const-string p0, "Command not found: "

    .line 1007
    .line 1008
    invoke-static {p0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_8
    return-object v9

    .line 1016
    :pswitch_4
    sget-object v0, Llwj;->b:Llwj;

    .line 1017
    .line 1018
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_2b

    .line 1027
    .line 1028
    const/16 v1, 0x15

    .line 1029
    .line 1030
    if-eq v0, v1, :cond_2a

    .line 1031
    .line 1032
    const/16 v1, 0x3b

    .line 1033
    .line 1034
    if-eq v0, v1, :cond_29

    .line 1035
    .line 1036
    const/16 v1, 0x34

    .line 1037
    .line 1038
    if-eq v0, v1, :cond_28

    .line 1039
    .line 1040
    const/16 v1, 0x35

    .line 1041
    .line 1042
    if-eq v0, v1, :cond_28

    .line 1043
    .line 1044
    const/16 v1, 0x37

    .line 1045
    .line 1046
    if-eq v0, v1, :cond_27

    .line 1047
    .line 1048
    const/16 v1, 0x38

    .line 1049
    .line 1050
    if-eq v0, v1, :cond_27

    .line 1051
    .line 1052
    packed-switch v0, :pswitch_data_2

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v9

    .line 1059
    :pswitch_5
    const-string p0, "NEGATE"

    .line 1060
    .line 1061
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    check-cast p0, Lqtj;

    .line 1069
    .line 1070
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p1, Lith;

    .line 1073
    .line 1074
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    new-instance p1, Ldrj;

    .line 1079
    .line 1080
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide p2

    .line 1088
    neg-double p2, p2

    .line 1089
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    invoke-direct {p1, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_b

    .line 1097
    .line 1098
    :pswitch_6
    const-string p0, "MULTIPLY"

    .line 1099
    .line 1100
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p0

    .line 1107
    check-cast p0, Lqtj;

    .line 1108
    .line 1109
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p1, Lith;

    .line 1112
    .line 1113
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide p0

    .line 1125
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p3

    .line 1129
    check-cast p3, Lqtj;

    .line 1130
    .line 1131
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lith;

    .line 1134
    .line 1135
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p2

    .line 1139
    invoke-interface {p2}, Lqtj;->f()Ljava/lang/Double;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p2

    .line 1143
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide p2

    .line 1147
    mul-double/2addr p2, p0

    .line 1148
    new-instance p1, Ldrj;

    .line 1149
    .line 1150
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    invoke-direct {p1, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_b

    .line 1158
    .line 1159
    :pswitch_7
    const-string p0, "MODULUS"

    .line 1160
    .line 1161
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    check-cast p0, Lqtj;

    .line 1169
    .line 1170
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast p1, Lith;

    .line 1173
    .line 1174
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p0

    .line 1182
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide p0

    .line 1186
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p3

    .line 1190
    check-cast p3, Lqtj;

    .line 1191
    .line 1192
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lith;

    .line 1195
    .line 1196
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p2

    .line 1200
    invoke-interface {p2}, Lqtj;->f()Ljava/lang/Double;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p2

    .line 1204
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1205
    .line 1206
    .line 1207
    move-result-wide p2

    .line 1208
    rem-double/2addr p0, p2

    .line 1209
    new-instance p2, Ldrj;

    .line 1210
    .line 1211
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p0

    .line 1215
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_9
    move-object p1, p2

    .line 1219
    goto/16 :goto_b

    .line 1220
    .line 1221
    :cond_27
    invoke-static {v7, p1, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    check-cast p0, Lqtj;

    .line 1229
    .line 1230
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast p1, Lith;

    .line 1233
    .line 1234
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1235
    .line 1236
    .line 1237
    move-result-object p1

    .line 1238
    goto/16 :goto_b

    .line 1239
    .line 1240
    :cond_28
    invoke-static {v6, p1, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p0

    .line 1247
    check-cast p0, Lqtj;

    .line 1248
    .line 1249
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast p1, Lith;

    .line 1252
    .line 1253
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p0

    .line 1261
    check-cast p0, Lqtj;

    .line 1262
    .line 1263
    invoke-virtual {p2, p0}, Lpef;->q0(Lqtj;)Lqtj;

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_b

    .line 1267
    .line 1268
    :cond_29
    const-string p0, "SUBTRACT"

    .line 1269
    .line 1270
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p0

    .line 1277
    check-cast p0, Lqtj;

    .line 1278
    .line 1279
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast p1, Lith;

    .line 1282
    .line 1283
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p1

    .line 1291
    check-cast p1, Lqtj;

    .line 1292
    .line 1293
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast p3, Lith;

    .line 1296
    .line 1297
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p1

    .line 1305
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide p1

    .line 1309
    neg-double p1, p1

    .line 1310
    new-instance p3, Ldrj;

    .line 1311
    .line 1312
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p0

    .line 1316
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v0

    .line 1320
    add-double/2addr v0, p1

    .line 1321
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    invoke-direct {p3, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1326
    .line 1327
    .line 1328
    move-object p1, p3

    .line 1329
    goto/16 :goto_b

    .line 1330
    .line 1331
    :cond_2a
    const-string p0, "DIVIDE"

    .line 1332
    .line 1333
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p0

    .line 1340
    check-cast p0, Lqtj;

    .line 1341
    .line 1342
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast p1, Lith;

    .line 1345
    .line 1346
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p0

    .line 1350
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1351
    .line 1352
    .line 1353
    move-result-object p0

    .line 1354
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide p0

    .line 1358
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p3

    .line 1362
    check-cast p3, Lqtj;

    .line 1363
    .line 1364
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lith;

    .line 1367
    .line 1368
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1369
    .line 1370
    .line 1371
    move-result-object p2

    .line 1372
    invoke-interface {p2}, Lqtj;->f()Ljava/lang/Double;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p2

    .line 1376
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1377
    .line 1378
    .line 1379
    move-result-wide p2

    .line 1380
    div-double/2addr p0, p2

    .line 1381
    new-instance p2, Ldrj;

    .line 1382
    .line 1383
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p0

    .line 1387
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_9

    .line 1391
    .line 1392
    :cond_2b
    const-string p0, "ADD"

    .line 1393
    .line 1394
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p0

    .line 1401
    check-cast p0, Lqtj;

    .line 1402
    .line 1403
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast p1, Lith;

    .line 1406
    .line 1407
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p0

    .line 1411
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p1

    .line 1415
    check-cast p1, Lqtj;

    .line 1416
    .line 1417
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast p3, Lith;

    .line 1420
    .line 1421
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1422
    .line 1423
    .line 1424
    move-result-object p1

    .line 1425
    instance-of p2, p0, Latj;

    .line 1426
    .line 1427
    if-nez p2, :cond_2d

    .line 1428
    .line 1429
    instance-of p2, p0, Lduj;

    .line 1430
    .line 1431
    if-nez p2, :cond_2d

    .line 1432
    .line 1433
    instance-of p2, p1, Latj;

    .line 1434
    .line 1435
    if-nez p2, :cond_2d

    .line 1436
    .line 1437
    instance-of p2, p1, Lduj;

    .line 1438
    .line 1439
    if-eqz p2, :cond_2c

    .line 1440
    .line 1441
    goto :goto_a

    .line 1442
    :cond_2c
    new-instance p2, Ldrj;

    .line 1443
    .line 1444
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p0

    .line 1448
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v0

    .line 1452
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p0

    .line 1456
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide p0

    .line 1460
    add-double/2addr p0, v0

    .line 1461
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1462
    .line 1463
    .line 1464
    move-result-object p0

    .line 1465
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_9

    .line 1469
    .line 1470
    :cond_2d
    :goto_a
    new-instance p2, Lduj;

    .line 1471
    .line 1472
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p0

    .line 1476
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p1

    .line 1480
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object p0

    .line 1484
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p1

    .line 1488
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p0

    .line 1492
    invoke-direct {p2, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_9

    .line 1496
    .line 1497
    :goto_b
    return-object p1

    .line 1498
    :pswitch_8
    sget-object v0, Llwj;->b:Llwj;

    .line 1499
    .line 1500
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    const/16 v10, 0x41

    .line 1509
    .line 1510
    const/4 v11, 0x4

    .line 1511
    if-eq v0, v10, :cond_40

    .line 1512
    .line 1513
    packed-switch v0, :pswitch_data_3

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    throw v9

    .line 1520
    :pswitch_9
    const-string p0, "FOR_OF_LET"

    .line 1521
    .line 1522
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object p0

    .line 1529
    instance-of p0, p0, Lduj;

    .line 1530
    .line 1531
    if-eqz p0, :cond_2e

    .line 1532
    .line 1533
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object p0

    .line 1537
    check-cast p0, Lqtj;

    .line 1538
    .line 1539
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object p0

    .line 1543
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object p1

    .line 1547
    check-cast p1, Lqtj;

    .line 1548
    .line 1549
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lith;

    .line 1552
    .line 1553
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p1

    .line 1557
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object p3

    .line 1561
    check-cast p3, Lqtj;

    .line 1562
    .line 1563
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lith;

    .line 1566
    .line 1567
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1568
    .line 1569
    .line 1570
    move-result-object p3

    .line 1571
    new-instance v0, Lith;

    .line 1572
    .line 1573
    const/16 v1, 0xd

    .line 1574
    .line 1575
    invoke-direct {v0, v1, p2, p0}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v0, p1, p3}, Lmuj;->e(Lzvj;Lqtj;Lqtj;)Lqtj;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v9

    .line 1582
    goto/16 :goto_12

    .line 1583
    .line 1584
    :cond_2e
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    .line 1585
    .line 1586
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    goto/16 :goto_12

    .line 1590
    .line 1591
    :pswitch_a
    const-string p0, "FOR_OF_CONST"

    .line 1592
    .line 1593
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object p0

    .line 1600
    instance-of p0, p0, Lduj;

    .line 1601
    .line 1602
    if-eqz p0, :cond_2f

    .line 1603
    .line 1604
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object p0

    .line 1608
    check-cast p0, Lqtj;

    .line 1609
    .line 1610
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object p0

    .line 1614
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p1

    .line 1618
    check-cast p1, Lqtj;

    .line 1619
    .line 1620
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Lith;

    .line 1623
    .line 1624
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1625
    .line 1626
    .line 1627
    move-result-object p1

    .line 1628
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object p3

    .line 1632
    check-cast p3, Lqtj;

    .line 1633
    .line 1634
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lith;

    .line 1637
    .line 1638
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p3

    .line 1642
    new-instance v0, Lpug;

    .line 1643
    .line 1644
    invoke-direct {v0, p2, p0, v8, v4}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, p1, p3}, Lmuj;->e(Lzvj;Lqtj;Lqtj;)Lqtj;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v9

    .line 1651
    goto/16 :goto_12

    .line 1652
    .line 1653
    :cond_2f
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    .line 1654
    .line 1655
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_12

    .line 1659
    .line 1660
    :pswitch_b
    const-string p0, "FOR_OF"

    .line 1661
    .line 1662
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object p0

    .line 1669
    instance-of p0, p0, Lduj;

    .line 1670
    .line 1671
    if-eqz p0, :cond_30

    .line 1672
    .line 1673
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object p0

    .line 1677
    check-cast p0, Lqtj;

    .line 1678
    .line 1679
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object p0

    .line 1683
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object p1

    .line 1687
    check-cast p1, Lqtj;

    .line 1688
    .line 1689
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Lith;

    .line 1692
    .line 1693
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1694
    .line 1695
    .line 1696
    move-result-object p1

    .line 1697
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object p3

    .line 1701
    check-cast p3, Lqtj;

    .line 1702
    .line 1703
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Lith;

    .line 1706
    .line 1707
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1708
    .line 1709
    .line 1710
    move-result-object p3

    .line 1711
    new-instance v0, Lj4g;

    .line 1712
    .line 1713
    invoke-direct {v0, v3, p2, p0}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v0, p1, p3}, Lmuj;->e(Lzvj;Lqtj;Lqtj;)Lqtj;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    goto/16 :goto_12

    .line 1721
    .line 1722
    :cond_30
    const-string p0, "Variable name in FOR_OF must be a string"

    .line 1723
    .line 1724
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_12

    .line 1728
    .line 1729
    :pswitch_c
    const-string p0, "FOR_LET"

    .line 1730
    .line 1731
    invoke-static {v11, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object p0

    .line 1738
    check-cast p0, Lqtj;

    .line 1739
    .line 1740
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast p1, Lith;

    .line 1743
    .line 1744
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v0, Lith;

    .line 1747
    .line 1748
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1749
    .line 1750
    .line 1751
    move-result-object p0

    .line 1752
    instance-of p1, p0, Lvoj;

    .line 1753
    .line 1754
    if-eqz p1, :cond_36

    .line 1755
    .line 1756
    check-cast p0, Lvoj;

    .line 1757
    .line 1758
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object p1

    .line 1762
    check-cast p1, Lqtj;

    .line 1763
    .line 1764
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, Lqtj;

    .line 1769
    .line 1770
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object p3

    .line 1774
    check-cast p3, Lqtj;

    .line 1775
    .line 1776
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1777
    .line 1778
    .line 1779
    move-result-object p3

    .line 1780
    invoke-virtual {p2}, Lpef;->s0()Lpef;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    move v5, v8

    .line 1785
    :goto_c
    invoke-virtual {p0}, Lvoj;->y()I

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    if-ge v5, v6, :cond_31

    .line 1790
    .line 1791
    invoke-virtual {p0, v5}, Lvoj;->z(I)Lqtj;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    invoke-interface {v6}, Lqtj;->h()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    invoke-virtual {p2, v6}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    invoke-virtual {v4, v6, v7}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 1804
    .line 1805
    .line 1806
    add-int/lit8 v5, v5, 0x1

    .line 1807
    .line 1808
    goto :goto_c

    .line 1809
    :cond_31
    :goto_d
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    invoke-interface {v5}, Lqtj;->b()Ljava/lang/Boolean;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    if-eqz v5, :cond_35

    .line 1822
    .line 1823
    move-object v5, p3

    .line 1824
    check-cast v5, Lvoj;

    .line 1825
    .line 1826
    invoke-virtual {p2, v5}, Lpef;->r0(Lvoj;)Lqtj;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    instance-of v6, v5, Liqj;

    .line 1831
    .line 1832
    if-eqz v6, :cond_33

    .line 1833
    .line 1834
    move-object v9, v5

    .line 1835
    check-cast v9, Liqj;

    .line 1836
    .line 1837
    iget-object v5, v9, Liqj;->b:Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-eqz v6, :cond_32

    .line 1844
    .line 1845
    sget-object v9, Lqtj;->s0:Liuj;

    .line 1846
    .line 1847
    goto/16 :goto_12

    .line 1848
    .line 1849
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_33

    .line 1854
    .line 1855
    goto/16 :goto_12

    .line 1856
    .line 1857
    :cond_33
    invoke-virtual {p2}, Lpef;->s0()Lpef;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    move v6, v8

    .line 1862
    :goto_e
    invoke-virtual {p0}, Lvoj;->y()I

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-ge v6, v7, :cond_34

    .line 1867
    .line 1868
    invoke-virtual {p0, v6}, Lvoj;->z(I)Lqtj;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    invoke-interface {v7}, Lqtj;->h()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v7

    .line 1876
    invoke-virtual {v4, v7}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v5, v7, v9}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 1881
    .line 1882
    .line 1883
    add-int/lit8 v6, v6, 0x1

    .line 1884
    .line 1885
    goto :goto_e

    .line 1886
    :cond_34
    invoke-virtual {v5, v3}, Lpef;->q0(Lqtj;)Lqtj;

    .line 1887
    .line 1888
    .line 1889
    move-object v4, v5

    .line 1890
    goto :goto_d

    .line 1891
    :cond_35
    sget-object v9, Lqtj;->s0:Liuj;

    .line 1892
    .line 1893
    goto/16 :goto_12

    .line 1894
    .line 1895
    :cond_36
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    .line 1896
    .line 1897
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_12

    .line 1901
    .line 1902
    :pswitch_d
    const-string p0, "FOR_IN_LET"

    .line 1903
    .line 1904
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object p0

    .line 1911
    instance-of p0, p0, Lduj;

    .line 1912
    .line 1913
    if-eqz p0, :cond_3a

    .line 1914
    .line 1915
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object p0

    .line 1919
    check-cast p0, Lqtj;

    .line 1920
    .line 1921
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object p0

    .line 1925
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object p1

    .line 1929
    check-cast p1, Lqtj;

    .line 1930
    .line 1931
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v0, Lith;

    .line 1934
    .line 1935
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1936
    .line 1937
    .line 1938
    move-result-object p1

    .line 1939
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object p3

    .line 1943
    check-cast p3, Lqtj;

    .line 1944
    .line 1945
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v0, Lith;

    .line 1948
    .line 1949
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 1950
    .line 1951
    .line 1952
    move-result-object p3

    .line 1953
    invoke-interface {p1}, Lqtj;->d()Ljava/util/Iterator;

    .line 1954
    .line 1955
    .line 1956
    move-result-object p1

    .line 1957
    if-eqz p1, :cond_39

    .line 1958
    .line 1959
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_39

    .line 1964
    .line 1965
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    check-cast v0, Lqtj;

    .line 1970
    .line 1971
    invoke-virtual {p2}, Lpef;->s0()Lpef;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    invoke-virtual {v3, p0, v0}, Lpef;->v0(Ljava/lang/String;Lqtj;)V

    .line 1976
    .line 1977
    .line 1978
    move-object v0, p3

    .line 1979
    check-cast v0, Lvoj;

    .line 1980
    .line 1981
    invoke-virtual {v3, v0}, Lpef;->r0(Lvoj;)Lqtj;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    instance-of v3, v0, Liqj;

    .line 1986
    .line 1987
    if-eqz v3, :cond_37

    .line 1988
    .line 1989
    check-cast v0, Liqj;

    .line 1990
    .line 1991
    iget-object v3, v0, Liqj;->b:Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    if-eqz v4, :cond_38

    .line 1998
    .line 1999
    sget-object p0, Lqtj;->s0:Liuj;

    .line 2000
    .line 2001
    :goto_f
    move-object v9, p0

    .line 2002
    goto/16 :goto_12

    .line 2003
    .line 2004
    :cond_38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-eqz v3, :cond_37

    .line 2009
    .line 2010
    :goto_10
    move-object v9, v0

    .line 2011
    goto/16 :goto_12

    .line 2012
    .line 2013
    :cond_39
    sget-object p0, Lqtj;->s0:Liuj;

    .line 2014
    .line 2015
    goto :goto_f

    .line 2016
    :cond_3a
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    .line 2017
    .line 2018
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_12

    .line 2022
    .line 2023
    :pswitch_e
    const-string p0, "FOR_IN_CONST"

    .line 2024
    .line 2025
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object p0

    .line 2032
    instance-of p0, p0, Lduj;

    .line 2033
    .line 2034
    if-eqz p0, :cond_3b

    .line 2035
    .line 2036
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object p0

    .line 2040
    check-cast p0, Lqtj;

    .line 2041
    .line 2042
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object p0

    .line 2046
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object p1

    .line 2050
    check-cast p1, Lqtj;

    .line 2051
    .line 2052
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, Lith;

    .line 2055
    .line 2056
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2057
    .line 2058
    .line 2059
    move-result-object p1

    .line 2060
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object p3

    .line 2064
    check-cast p3, Lqtj;

    .line 2065
    .line 2066
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lith;

    .line 2069
    .line 2070
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2071
    .line 2072
    .line 2073
    move-result-object p3

    .line 2074
    new-instance v0, Lpug;

    .line 2075
    .line 2076
    invoke-direct {v0, p2, p0, v8, v4}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {p1}, Lqtj;->d()Ljava/util/Iterator;

    .line 2080
    .line 2081
    .line 2082
    move-result-object p0

    .line 2083
    invoke-static {v0, p0, p3}, Lmuj;->g(Lzvj;Ljava/util/Iterator;Lqtj;)Lqtj;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v9

    .line 2087
    goto/16 :goto_12

    .line 2088
    .line 2089
    :cond_3b
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    .line 2090
    .line 2091
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_12

    .line 2095
    .line 2096
    :pswitch_f
    const-string p0, "FOR_IN"

    .line 2097
    .line 2098
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object p0

    .line 2105
    instance-of p0, p0, Lduj;

    .line 2106
    .line 2107
    if-eqz p0, :cond_3f

    .line 2108
    .line 2109
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object p0

    .line 2113
    check-cast p0, Lqtj;

    .line 2114
    .line 2115
    invoke-interface {p0}, Lqtj;->h()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object p0

    .line 2119
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object p1

    .line 2123
    check-cast p1, Lqtj;

    .line 2124
    .line 2125
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v0, Lith;

    .line 2128
    .line 2129
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2130
    .line 2131
    .line 2132
    move-result-object p1

    .line 2133
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object p3

    .line 2137
    check-cast p3, Lqtj;

    .line 2138
    .line 2139
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v0, Lith;

    .line 2142
    .line 2143
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2144
    .line 2145
    .line 2146
    move-result-object p3

    .line 2147
    invoke-interface {p1}, Lqtj;->d()Ljava/util/Iterator;

    .line 2148
    .line 2149
    .line 2150
    move-result-object p1

    .line 2151
    if-eqz p1, :cond_3e

    .line 2152
    .line 2153
    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_3e

    .line 2158
    .line 2159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Lqtj;

    .line 2164
    .line 2165
    invoke-virtual {p2, p0, v0}, Lpef;->v0(Ljava/lang/String;Lqtj;)V

    .line 2166
    .line 2167
    .line 2168
    move-object v0, p3

    .line 2169
    check-cast v0, Lvoj;

    .line 2170
    .line 2171
    invoke-virtual {p2, v0}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    instance-of v3, v0, Liqj;

    .line 2176
    .line 2177
    if-eqz v3, :cond_3c

    .line 2178
    .line 2179
    check-cast v0, Liqj;

    .line 2180
    .line 2181
    iget-object v3, v0, Liqj;->b:Ljava/lang/String;

    .line 2182
    .line 2183
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v4

    .line 2187
    if-eqz v4, :cond_3d

    .line 2188
    .line 2189
    sget-object p0, Lqtj;->s0:Liuj;

    .line 2190
    .line 2191
    goto/16 :goto_f

    .line 2192
    .line 2193
    :cond_3d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v3

    .line 2197
    if-eqz v3, :cond_3c

    .line 2198
    .line 2199
    goto/16 :goto_10

    .line 2200
    .line 2201
    :cond_3e
    sget-object p0, Lqtj;->s0:Liuj;

    .line 2202
    .line 2203
    goto/16 :goto_f

    .line 2204
    .line 2205
    :cond_3f
    const-string p0, "Variable name in FOR_IN must be a string"

    .line 2206
    .line 2207
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_12

    .line 2211
    .line 2212
    :cond_40
    const-string p0, "WHILE"

    .line 2213
    .line 2214
    invoke-static {v11, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object p0

    .line 2221
    check-cast p0, Lqtj;

    .line 2222
    .line 2223
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object p1

    .line 2227
    check-cast p1, Lqtj;

    .line 2228
    .line 2229
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    check-cast v0, Lqtj;

    .line 2234
    .line 2235
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object p3

    .line 2239
    check-cast p3, Lqtj;

    .line 2240
    .line 2241
    iget-object v3, p2, Lpef;->c:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v3, Lith;

    .line 2244
    .line 2245
    iget-object v4, p2, Lpef;->c:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v4, Lith;

    .line 2248
    .line 2249
    invoke-virtual {v3, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2250
    .line 2251
    .line 2252
    move-result-object p3

    .line 2253
    invoke-virtual {v4, p2, v0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    invoke-interface {v0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-nez v0, :cond_41

    .line 2266
    .line 2267
    goto :goto_11

    .line 2268
    :cond_41
    move-object v0, p3

    .line 2269
    check-cast v0, Lvoj;

    .line 2270
    .line 2271
    invoke-virtual {p2, v0}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    instance-of v3, v0, Liqj;

    .line 2276
    .line 2277
    if-eqz v3, :cond_43

    .line 2278
    .line 2279
    move-object v9, v0

    .line 2280
    check-cast v9, Liqj;

    .line 2281
    .line 2282
    iget-object v0, v9, Liqj;->b:Ljava/lang/String;

    .line 2283
    .line 2284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    if-eqz v3, :cond_42

    .line 2289
    .line 2290
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2291
    .line 2292
    goto :goto_12

    .line 2293
    :cond_42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    if-eqz v0, :cond_43

    .line 2298
    .line 2299
    goto :goto_12

    .line 2300
    :cond_43
    :goto_11
    invoke-virtual {v4, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    invoke-interface {v0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2309
    .line 2310
    .line 2311
    move-result v0

    .line 2312
    if-eqz v0, :cond_46

    .line 2313
    .line 2314
    move-object v0, p3

    .line 2315
    check-cast v0, Lvoj;

    .line 2316
    .line 2317
    invoke-virtual {p2, v0}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    instance-of v3, v0, Liqj;

    .line 2322
    .line 2323
    if-eqz v3, :cond_45

    .line 2324
    .line 2325
    move-object v9, v0

    .line 2326
    check-cast v9, Liqj;

    .line 2327
    .line 2328
    iget-object v0, v9, Liqj;->b:Ljava/lang/String;

    .line 2329
    .line 2330
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    if-eqz v3, :cond_44

    .line 2335
    .line 2336
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2337
    .line 2338
    goto :goto_12

    .line 2339
    :cond_44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v0

    .line 2343
    if-eqz v0, :cond_45

    .line 2344
    .line 2345
    goto :goto_12

    .line 2346
    :cond_45
    invoke-virtual {p2, p1}, Lpef;->q0(Lqtj;)Lqtj;

    .line 2347
    .line 2348
    .line 2349
    goto :goto_11

    .line 2350
    :cond_46
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2351
    .line 2352
    :goto_12
    return-object v9

    .line 2353
    :pswitch_10
    sget-object v0, Llwj;->b:Llwj;

    .line 2354
    .line 2355
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    if-eq v0, v7, :cond_49

    .line 2364
    .line 2365
    const/16 v1, 0x2f

    .line 2366
    .line 2367
    if-eq v0, v1, :cond_48

    .line 2368
    .line 2369
    const/16 v1, 0x32

    .line 2370
    .line 2371
    if-ne v0, v1, :cond_47

    .line 2372
    .line 2373
    const-string p0, "OR"

    .line 2374
    .line 2375
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object p0

    .line 2382
    check-cast p0, Lqtj;

    .line 2383
    .line 2384
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast p1, Lith;

    .line 2387
    .line 2388
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2389
    .line 2390
    .line 2391
    move-result-object p0

    .line 2392
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2393
    .line 2394
    .line 2395
    move-result-object p1

    .line 2396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2397
    .line 2398
    .line 2399
    move-result p1

    .line 2400
    if-nez p1, :cond_4a

    .line 2401
    .line 2402
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object p0

    .line 2406
    check-cast p0, Lqtj;

    .line 2407
    .line 2408
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast p1, Lith;

    .line 2411
    .line 2412
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2413
    .line 2414
    .line 2415
    move-result-object p0

    .line 2416
    goto :goto_13

    .line 2417
    :cond_47
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    throw v9

    .line 2421
    :cond_48
    const-string p0, "NOT"

    .line 2422
    .line 2423
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object p0

    .line 2430
    check-cast p0, Lqtj;

    .line 2431
    .line 2432
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2433
    .line 2434
    check-cast p1, Lith;

    .line 2435
    .line 2436
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2437
    .line 2438
    .line 2439
    move-result-object p0

    .line 2440
    new-instance p1, Lqpj;

    .line 2441
    .line 2442
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2443
    .line 2444
    .line 2445
    move-result-object p0

    .line 2446
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2447
    .line 2448
    .line 2449
    move-result p0

    .line 2450
    xor-int/2addr p0, v7

    .line 2451
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2452
    .line 2453
    .line 2454
    move-result-object p0

    .line 2455
    invoke-direct {p1, p0}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 2456
    .line 2457
    .line 2458
    move-object p0, p1

    .line 2459
    goto :goto_13

    .line 2460
    :cond_49
    const-string p0, "AND"

    .line 2461
    .line 2462
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object p0

    .line 2469
    check-cast p0, Lqtj;

    .line 2470
    .line 2471
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast p1, Lith;

    .line 2474
    .line 2475
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2476
    .line 2477
    .line 2478
    move-result-object p0

    .line 2479
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2480
    .line 2481
    .line 2482
    move-result-object p1

    .line 2483
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2484
    .line 2485
    .line 2486
    move-result p1

    .line 2487
    if-eqz p1, :cond_4a

    .line 2488
    .line 2489
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object p0

    .line 2493
    check-cast p0, Lqtj;

    .line 2494
    .line 2495
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2496
    .line 2497
    check-cast p1, Lith;

    .line 2498
    .line 2499
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2500
    .line 2501
    .line 2502
    move-result-object p0

    .line 2503
    :cond_4a
    :goto_13
    return-object p0

    .line 2504
    :pswitch_11
    sget-object v0, Llwj;->b:Llwj;

    .line 2505
    .line 2506
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    if-eq v0, v6, :cond_63

    .line 2515
    .line 2516
    const-string v3, "BREAK"

    .line 2517
    .line 2518
    if-eq v0, v4, :cond_62

    .line 2519
    .line 2520
    const/16 v4, 0x19

    .line 2521
    .line 2522
    if-eq v0, v4, :cond_61

    .line 2523
    .line 2524
    const/16 v4, 0x29

    .line 2525
    .line 2526
    if-eq v0, v4, :cond_5d

    .line 2527
    .line 2528
    const/16 v4, 0x36

    .line 2529
    .line 2530
    if-eq v0, v4, :cond_5c

    .line 2531
    .line 2532
    const/16 v4, 0x39

    .line 2533
    .line 2534
    if-eq v0, v4, :cond_5a

    .line 2535
    .line 2536
    const/16 v4, 0x13

    .line 2537
    .line 2538
    if-eq v0, v4, :cond_57

    .line 2539
    .line 2540
    const/16 v4, 0x14

    .line 2541
    .line 2542
    if-eq v0, v4, :cond_55

    .line 2543
    .line 2544
    const/16 v4, 0x3c

    .line 2545
    .line 2546
    if-eq v0, v4, :cond_4d

    .line 2547
    .line 2548
    const/16 v1, 0x3d

    .line 2549
    .line 2550
    if-eq v0, v1, :cond_4b

    .line 2551
    .line 2552
    packed-switch v0, :pswitch_data_4

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    throw v9

    .line 2559
    :pswitch_12
    invoke-static {v8, v3, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2560
    .line 2561
    .line 2562
    sget-object v9, Lqtj;->v0:Liqj;

    .line 2563
    .line 2564
    goto/16 :goto_19

    .line 2565
    .line 2566
    :pswitch_13
    invoke-virtual {p2}, Lpef;->s0()Lpef;

    .line 2567
    .line 2568
    .line 2569
    move-result-object p0

    .line 2570
    new-instance p1, Lvoj;

    .line 2571
    .line 2572
    invoke-direct {p1, p3}, Lvoj;-><init>(Ljava/util/List;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {p0, p1}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v9

    .line 2579
    goto/16 :goto_19

    .line 2580
    .line 2581
    :cond_4b
    const-string p0, "TERNARY"

    .line 2582
    .line 2583
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object p0

    .line 2590
    check-cast p0, Lqtj;

    .line 2591
    .line 2592
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast p1, Lith;

    .line 2595
    .line 2596
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v0, Lith;

    .line 2599
    .line 2600
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2601
    .line 2602
    .line 2603
    move-result-object p0

    .line 2604
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2605
    .line 2606
    .line 2607
    move-result-object p0

    .line 2608
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2609
    .line 2610
    .line 2611
    move-result p0

    .line 2612
    if-eqz p0, :cond_4c

    .line 2613
    .line 2614
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object p0

    .line 2618
    check-cast p0, Lqtj;

    .line 2619
    .line 2620
    invoke-virtual {v0, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v9

    .line 2624
    goto/16 :goto_19

    .line 2625
    .line 2626
    :cond_4c
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object p0

    .line 2630
    check-cast p0, Lqtj;

    .line 2631
    .line 2632
    invoke-virtual {v0, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v9

    .line 2636
    goto/16 :goto_19

    .line 2637
    .line 2638
    :cond_4d
    const-string p0, "SWITCH"

    .line 2639
    .line 2640
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object p0

    .line 2647
    check-cast p0, Lqtj;

    .line 2648
    .line 2649
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2650
    .line 2651
    check-cast p1, Lith;

    .line 2652
    .line 2653
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2654
    .line 2655
    check-cast v0, Lith;

    .line 2656
    .line 2657
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2658
    .line 2659
    .line 2660
    move-result-object p0

    .line 2661
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object p1

    .line 2665
    check-cast p1, Lqtj;

    .line 2666
    .line 2667
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2668
    .line 2669
    .line 2670
    move-result-object p1

    .line 2671
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object p3

    .line 2675
    check-cast p3, Lqtj;

    .line 2676
    .line 2677
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2678
    .line 2679
    .line 2680
    move-result-object p3

    .line 2681
    instance-of v3, p1, Lvoj;

    .line 2682
    .line 2683
    if-eqz v3, :cond_54

    .line 2684
    .line 2685
    instance-of v3, p3, Lvoj;

    .line 2686
    .line 2687
    if-eqz v3, :cond_53

    .line 2688
    .line 2689
    check-cast p1, Lvoj;

    .line 2690
    .line 2691
    check-cast p3, Lvoj;

    .line 2692
    .line 2693
    move v3, v8

    .line 2694
    move v4, v3

    .line 2695
    :goto_14
    invoke-virtual {p1}, Lvoj;->y()I

    .line 2696
    .line 2697
    .line 2698
    move-result v5

    .line 2699
    if-ge v3, v5, :cond_51

    .line 2700
    .line 2701
    if-nez v4, :cond_4f

    .line 2702
    .line 2703
    invoke-virtual {p1, v3}, Lvoj;->z(I)Lqtj;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    invoke-virtual {v0, p2, v4}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v4

    .line 2715
    if-eqz v4, :cond_4e

    .line 2716
    .line 2717
    goto :goto_15

    .line 2718
    :cond_4e
    move v4, v8

    .line 2719
    goto :goto_16

    .line 2720
    :cond_4f
    :goto_15
    invoke-virtual {p3, v3}, Lvoj;->z(I)Lqtj;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-virtual {v0, p2, v4}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v9

    .line 2728
    instance-of v4, v9, Liqj;

    .line 2729
    .line 2730
    if-eqz v4, :cond_50

    .line 2731
    .line 2732
    move-object p0, v9

    .line 2733
    check-cast p0, Liqj;

    .line 2734
    .line 2735
    iget-object p0, p0, Liqj;->b:Ljava/lang/String;

    .line 2736
    .line 2737
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    move-result p0

    .line 2741
    if-eqz p0, :cond_66

    .line 2742
    .line 2743
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2744
    .line 2745
    goto/16 :goto_19

    .line 2746
    .line 2747
    :cond_50
    move v4, v7

    .line 2748
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 2749
    .line 2750
    goto :goto_14

    .line 2751
    :cond_51
    invoke-virtual {p1}, Lvoj;->y()I

    .line 2752
    .line 2753
    .line 2754
    move-result p0

    .line 2755
    add-int/2addr p0, v7

    .line 2756
    invoke-virtual {p3}, Lvoj;->y()I

    .line 2757
    .line 2758
    .line 2759
    move-result v1

    .line 2760
    if-ne p0, v1, :cond_52

    .line 2761
    .line 2762
    invoke-virtual {p1}, Lvoj;->y()I

    .line 2763
    .line 2764
    .line 2765
    move-result p0

    .line 2766
    invoke-virtual {p3, p0}, Lvoj;->z(I)Lqtj;

    .line 2767
    .line 2768
    .line 2769
    move-result-object p0

    .line 2770
    invoke-virtual {v0, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v9

    .line 2774
    instance-of p0, v9, Liqj;

    .line 2775
    .line 2776
    if-eqz p0, :cond_52

    .line 2777
    .line 2778
    move-object p0, v9

    .line 2779
    check-cast p0, Liqj;

    .line 2780
    .line 2781
    iget-object p0, p0, Liqj;->b:Ljava/lang/String;

    .line 2782
    .line 2783
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result p1

    .line 2787
    if-nez p1, :cond_66

    .line 2788
    .line 2789
    const-string p1, "continue"

    .line 2790
    .line 2791
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result p0

    .line 2795
    if-nez p0, :cond_66

    .line 2796
    .line 2797
    :cond_52
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2798
    .line 2799
    goto/16 :goto_19

    .line 2800
    .line 2801
    :cond_53
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    .line 2802
    .line 2803
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 2804
    .line 2805
    .line 2806
    goto/16 :goto_19

    .line 2807
    .line 2808
    :cond_54
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    .line 2809
    .line 2810
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 2811
    .line 2812
    .line 2813
    goto/16 :goto_19

    .line 2814
    .line 2815
    :cond_55
    const-string p0, "DEFINE_FUNCTION"

    .line 2816
    .line 2817
    invoke-static {v6, p0, p3}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 2818
    .line 2819
    .line 2820
    invoke-static {p2, p3}, Lmuj;->c(Lpef;Ljava/util/List;)Lotj;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v9

    .line 2824
    iget-object p0, v9, Lzrj;->a:Ljava/lang/String;

    .line 2825
    .line 2826
    if-nez p0, :cond_56

    .line 2827
    .line 2828
    const-string p0, ""

    .line 2829
    .line 2830
    invoke-virtual {p2, p0, v9}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 2831
    .line 2832
    .line 2833
    goto/16 :goto_19

    .line 2834
    .line 2835
    :cond_56
    invoke-virtual {p2, p0, v9}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 2836
    .line 2837
    .line 2838
    goto/16 :goto_19

    .line 2839
    .line 2840
    :cond_57
    :pswitch_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2841
    .line 2842
    .line 2843
    move-result p0

    .line 2844
    if-eqz p0, :cond_58

    .line 2845
    .line 2846
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2847
    .line 2848
    goto/16 :goto_19

    .line 2849
    .line 2850
    :cond_58
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object p0

    .line 2854
    check-cast p0, Lqtj;

    .line 2855
    .line 2856
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2857
    .line 2858
    check-cast p1, Lith;

    .line 2859
    .line 2860
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2861
    .line 2862
    .line 2863
    move-result-object p0

    .line 2864
    instance-of p1, p0, Lvoj;

    .line 2865
    .line 2866
    if-eqz p1, :cond_59

    .line 2867
    .line 2868
    check-cast p0, Lvoj;

    .line 2869
    .line 2870
    invoke-virtual {p2, p0}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v9

    .line 2874
    goto/16 :goto_19

    .line 2875
    .line 2876
    :cond_59
    sget-object v9, Lqtj;->s0:Liuj;

    .line 2877
    .line 2878
    goto/16 :goto_19

    .line 2879
    .line 2880
    :cond_5a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2881
    .line 2882
    .line 2883
    move-result p0

    .line 2884
    if-eqz p0, :cond_5b

    .line 2885
    .line 2886
    sget-object v9, Lqtj;->w0:Liqj;

    .line 2887
    .line 2888
    goto/16 :goto_19

    .line 2889
    .line 2890
    :cond_5b
    const-string p0, "RETURN"

    .line 2891
    .line 2892
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    move-result-object p0

    .line 2899
    check-cast p0, Lqtj;

    .line 2900
    .line 2901
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2902
    .line 2903
    check-cast p1, Lith;

    .line 2904
    .line 2905
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2906
    .line 2907
    .line 2908
    move-result-object p0

    .line 2909
    new-instance v9, Liqj;

    .line 2910
    .line 2911
    invoke-direct {v9, v2, p0}, Liqj;-><init>(Ljava/lang/String;Lqtj;)V

    .line 2912
    .line 2913
    .line 2914
    goto/16 :goto_19

    .line 2915
    .line 2916
    :cond_5c
    new-instance v9, Lvoj;

    .line 2917
    .line 2918
    invoke-direct {v9, p3}, Lvoj;-><init>(Ljava/util/List;)V

    .line 2919
    .line 2920
    .line 2921
    goto/16 :goto_19

    .line 2922
    .line 2923
    :cond_5d
    const-string p0, "IF"

    .line 2924
    .line 2925
    invoke-static {v6, p0, p3}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object p0

    .line 2932
    check-cast p0, Lqtj;

    .line 2933
    .line 2934
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 2935
    .line 2936
    check-cast p1, Lith;

    .line 2937
    .line 2938
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 2939
    .line 2940
    check-cast v0, Lith;

    .line 2941
    .line 2942
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2943
    .line 2944
    .line 2945
    move-result-object p0

    .line 2946
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object p1

    .line 2950
    check-cast p1, Lqtj;

    .line 2951
    .line 2952
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2953
    .line 2954
    .line 2955
    move-result-object p1

    .line 2956
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2957
    .line 2958
    .line 2959
    move-result v1

    .line 2960
    if-le v1, v6, :cond_5e

    .line 2961
    .line 2962
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object p3

    .line 2966
    check-cast p3, Lqtj;

    .line 2967
    .line 2968
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v9

    .line 2972
    :cond_5e
    sget-object p3, Lqtj;->s0:Liuj;

    .line 2973
    .line 2974
    invoke-interface {p0}, Lqtj;->b()Ljava/lang/Boolean;

    .line 2975
    .line 2976
    .line 2977
    move-result-object p0

    .line 2978
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2979
    .line 2980
    .line 2981
    move-result p0

    .line 2982
    if-eqz p0, :cond_5f

    .line 2983
    .line 2984
    check-cast p1, Lvoj;

    .line 2985
    .line 2986
    invoke-virtual {p2, p1}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2987
    .line 2988
    .line 2989
    move-result-object p0

    .line 2990
    :goto_17
    move-object v9, p0

    .line 2991
    goto :goto_18

    .line 2992
    :cond_5f
    if-eqz v9, :cond_60

    .line 2993
    .line 2994
    check-cast v9, Lvoj;

    .line 2995
    .line 2996
    invoke-virtual {p2, v9}, Lpef;->r0(Lvoj;)Lqtj;

    .line 2997
    .line 2998
    .line 2999
    move-result-object p0

    .line 3000
    goto :goto_17

    .line 3001
    :cond_60
    move-object v9, p3

    .line 3002
    :goto_18
    instance-of p0, v9, Liqj;

    .line 3003
    .line 3004
    if-eq v7, p0, :cond_66

    .line 3005
    .line 3006
    move-object v9, p3

    .line 3007
    goto :goto_19

    .line 3008
    :cond_61
    invoke-static {p2, p3}, Lmuj;->c(Lpef;Ljava/util/List;)Lotj;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v9

    .line 3012
    goto :goto_19

    .line 3013
    :cond_62
    invoke-static {v8, v3, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3014
    .line 3015
    .line 3016
    sget-object v9, Lqtj;->u0:Liqj;

    .line 3017
    .line 3018
    goto :goto_19

    .line 3019
    :cond_63
    const-string p0, "APPLY"

    .line 3020
    .line 3021
    invoke-static {v5, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object p0

    .line 3028
    check-cast p0, Lqtj;

    .line 3029
    .line 3030
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3031
    .line 3032
    check-cast p1, Lith;

    .line 3033
    .line 3034
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 3035
    .line 3036
    check-cast v0, Lith;

    .line 3037
    .line 3038
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3039
    .line 3040
    .line 3041
    move-result-object p0

    .line 3042
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object p1

    .line 3046
    check-cast p1, Lqtj;

    .line 3047
    .line 3048
    invoke-virtual {v0, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3049
    .line 3050
    .line 3051
    move-result-object p1

    .line 3052
    invoke-interface {p1}, Lqtj;->h()Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object p1

    .line 3056
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    move-result-object p3

    .line 3060
    check-cast p3, Lqtj;

    .line 3061
    .line 3062
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3063
    .line 3064
    .line 3065
    move-result-object p3

    .line 3066
    instance-of v0, p3, Lvoj;

    .line 3067
    .line 3068
    if-eqz v0, :cond_65

    .line 3069
    .line 3070
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3071
    .line 3072
    .line 3073
    move-result v0

    .line 3074
    if-nez v0, :cond_64

    .line 3075
    .line 3076
    check-cast p3, Lvoj;

    .line 3077
    .line 3078
    invoke-virtual {p3}, Lvoj;->w()Ljava/util/List;

    .line 3079
    .line 3080
    .line 3081
    move-result-object p3

    .line 3082
    check-cast p3, Ljava/util/ArrayList;

    .line 3083
    .line 3084
    invoke-interface {p0, p1, p2, p3}, Lqtj;->i(Ljava/lang/String;Lpef;Ljava/util/ArrayList;)Lqtj;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v9

    .line 3088
    goto :goto_19

    .line 3089
    :cond_64
    const-string p0, "Function name for apply is undefined"

    .line 3090
    .line 3091
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    goto :goto_19

    .line 3095
    :cond_65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3096
    .line 3097
    .line 3098
    move-result-object p0

    .line 3099
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object p0

    .line 3103
    const-string p1, "Function arguments for Apply are not a list found "

    .line 3104
    .line 3105
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3106
    .line 3107
    .line 3108
    move-result-object p0

    .line 3109
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    :cond_66
    :goto_19
    return-object v9

    .line 3113
    :pswitch_15
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v0

    .line 3117
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    invoke-static {v6, v0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v0

    .line 3128
    check-cast v0, Lqtj;

    .line 3129
    .line 3130
    iget-object v1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3131
    .line 3132
    check-cast v1, Lith;

    .line 3133
    .line 3134
    invoke-virtual {v1, p2, v0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3139
    .line 3140
    .line 3141
    move-result-object p3

    .line 3142
    check-cast p3, Lqtj;

    .line 3143
    .line 3144
    iget-object v1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3145
    .line 3146
    check-cast v1, Lith;

    .line 3147
    .line 3148
    invoke-virtual {v1, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3149
    .line 3150
    .line 3151
    move-result-object p2

    .line 3152
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 3153
    .line 3154
    .line 3155
    move-result-object p3

    .line 3156
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 3157
    .line 3158
    .line 3159
    move-result p3

    .line 3160
    const/16 v1, 0x17

    .line 3161
    .line 3162
    if-eq p3, v1, :cond_6a

    .line 3163
    .line 3164
    const/16 v1, 0x30

    .line 3165
    .line 3166
    if-eq p3, v1, :cond_69

    .line 3167
    .line 3168
    const/16 v1, 0x2a

    .line 3169
    .line 3170
    if-eq p3, v1, :cond_68

    .line 3171
    .line 3172
    const/16 v1, 0x2b

    .line 3173
    .line 3174
    if-eq p3, v1, :cond_67

    .line 3175
    .line 3176
    packed-switch p3, :pswitch_data_5

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    throw v9

    .line 3183
    :pswitch_16
    invoke-static {v0, p2}, Lcdh;->v(Lqtj;Lqtj;)Z

    .line 3184
    .line 3185
    .line 3186
    move-result p0

    .line 3187
    :goto_1a
    xor-int/2addr p0, v7

    .line 3188
    goto :goto_1b

    .line 3189
    :pswitch_17
    invoke-static {v0, p2}, Lcdh;->v(Lqtj;Lqtj;)Z

    .line 3190
    .line 3191
    .line 3192
    move-result p0

    .line 3193
    goto :goto_1b

    .line 3194
    :pswitch_18
    invoke-static {p2, v0}, Lmuj;->h(Lqtj;Lqtj;)Z

    .line 3195
    .line 3196
    .line 3197
    move-result p0

    .line 3198
    goto :goto_1b

    .line 3199
    :pswitch_19
    invoke-static {p2, v0}, Lmuj;->d(Lqtj;Lqtj;)Z

    .line 3200
    .line 3201
    .line 3202
    move-result p0

    .line 3203
    goto :goto_1b

    .line 3204
    :cond_67
    invoke-static {v0, p2}, Lmuj;->h(Lqtj;Lqtj;)Z

    .line 3205
    .line 3206
    .line 3207
    move-result p0

    .line 3208
    goto :goto_1b

    .line 3209
    :cond_68
    invoke-static {v0, p2}, Lmuj;->d(Lqtj;Lqtj;)Z

    .line 3210
    .line 3211
    .line 3212
    move-result p0

    .line 3213
    goto :goto_1b

    .line 3214
    :cond_69
    invoke-static {v0, p2}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 3215
    .line 3216
    .line 3217
    move-result p0

    .line 3218
    goto :goto_1a

    .line 3219
    :cond_6a
    invoke-static {v0, p2}, Lmuj;->f(Lqtj;Lqtj;)Z

    .line 3220
    .line 3221
    .line 3222
    move-result p0

    .line 3223
    :goto_1b
    if-eqz p0, :cond_6b

    .line 3224
    .line 3225
    sget-object p0, Lqtj;->x0:Lqpj;

    .line 3226
    .line 3227
    goto :goto_1c

    .line 3228
    :cond_6b
    sget-object p0, Lqtj;->y0:Lqpj;

    .line 3229
    .line 3230
    :goto_1c
    return-object p0

    .line 3231
    :pswitch_1a
    sget-object v0, Llwj;->b:Llwj;

    .line 3232
    .line 3233
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3238
    .line 3239
    .line 3240
    move-result v0

    .line 3241
    const-wide/16 v1, 0x1f

    .line 3242
    .line 3243
    packed-switch v0, :pswitch_data_6

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {p0, p1}, Lmuj;->b(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    throw v9

    .line 3250
    :pswitch_1b
    const-string p0, "BITWISE_XOR"

    .line 3251
    .line 3252
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object p0

    .line 3259
    check-cast p0, Lqtj;

    .line 3260
    .line 3261
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3262
    .line 3263
    check-cast p1, Lith;

    .line 3264
    .line 3265
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3266
    .line 3267
    .line 3268
    move-result-object p0

    .line 3269
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3270
    .line 3271
    .line 3272
    move-result-object p0

    .line 3273
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3274
    .line 3275
    .line 3276
    move-result-wide p0

    .line 3277
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3278
    .line 3279
    .line 3280
    move-result p0

    .line 3281
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3282
    .line 3283
    .line 3284
    move-result-object p1

    .line 3285
    check-cast p1, Lqtj;

    .line 3286
    .line 3287
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 3288
    .line 3289
    check-cast p3, Lith;

    .line 3290
    .line 3291
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3292
    .line 3293
    .line 3294
    move-result-object p1

    .line 3295
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 3296
    .line 3297
    .line 3298
    move-result-object p1

    .line 3299
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3300
    .line 3301
    .line 3302
    move-result-wide p1

    .line 3303
    invoke-static {p1, p2}, Lcdh;->w(D)I

    .line 3304
    .line 3305
    .line 3306
    move-result p1

    .line 3307
    xor-int/2addr p0, p1

    .line 3308
    int-to-double p0, p0

    .line 3309
    new-instance p2, Ldrj;

    .line 3310
    .line 3311
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3312
    .line 3313
    .line 3314
    move-result-object p0

    .line 3315
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3316
    .line 3317
    .line 3318
    goto/16 :goto_1d

    .line 3319
    .line 3320
    :pswitch_1c
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 3321
    .line 3322
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3326
    .line 3327
    .line 3328
    move-result-object p0

    .line 3329
    check-cast p0, Lqtj;

    .line 3330
    .line 3331
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3332
    .line 3333
    check-cast p1, Lith;

    .line 3334
    .line 3335
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3336
    .line 3337
    .line 3338
    move-result-object p0

    .line 3339
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3340
    .line 3341
    .line 3342
    move-result-object p0

    .line 3343
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3344
    .line 3345
    .line 3346
    move-result-wide p0

    .line 3347
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3348
    .line 3349
    .line 3350
    move-result p0

    .line 3351
    int-to-long p0, p0

    .line 3352
    const-wide v3, 0xffffffffL

    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    and-long/2addr p0, v3

    .line 3358
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    move-result-object p3

    .line 3362
    check-cast p3, Lqtj;

    .line 3363
    .line 3364
    iget-object v0, p2, Lpef;->c:Ljava/lang/Object;

    .line 3365
    .line 3366
    check-cast v0, Lith;

    .line 3367
    .line 3368
    invoke-virtual {v0, p2, p3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3369
    .line 3370
    .line 3371
    move-result-object p2

    .line 3372
    invoke-interface {p2}, Lqtj;->f()Ljava/lang/Double;

    .line 3373
    .line 3374
    .line 3375
    move-result-object p2

    .line 3376
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3377
    .line 3378
    .line 3379
    move-result-wide p2

    .line 3380
    invoke-static {p2, p3}, Lcdh;->w(D)I

    .line 3381
    .line 3382
    .line 3383
    move-result p2

    .line 3384
    int-to-long p2, p2

    .line 3385
    and-long/2addr p2, v1

    .line 3386
    long-to-int p2, p2

    .line 3387
    ushr-long/2addr p0, p2

    .line 3388
    long-to-double p0, p0

    .line 3389
    new-instance p2, Ldrj;

    .line 3390
    .line 3391
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3392
    .line 3393
    .line 3394
    move-result-object p0

    .line 3395
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3396
    .line 3397
    .line 3398
    goto/16 :goto_1d

    .line 3399
    .line 3400
    :pswitch_1d
    const-string p0, "BITWISE_RIGHT_SHIFT"

    .line 3401
    .line 3402
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3403
    .line 3404
    .line 3405
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3406
    .line 3407
    .line 3408
    move-result-object p0

    .line 3409
    check-cast p0, Lqtj;

    .line 3410
    .line 3411
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3412
    .line 3413
    check-cast p1, Lith;

    .line 3414
    .line 3415
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3416
    .line 3417
    .line 3418
    move-result-object p0

    .line 3419
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3420
    .line 3421
    .line 3422
    move-result-object p0

    .line 3423
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3424
    .line 3425
    .line 3426
    move-result-wide p0

    .line 3427
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3428
    .line 3429
    .line 3430
    move-result p0

    .line 3431
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object p1

    .line 3435
    check-cast p1, Lqtj;

    .line 3436
    .line 3437
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 3438
    .line 3439
    check-cast p3, Lith;

    .line 3440
    .line 3441
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3442
    .line 3443
    .line 3444
    move-result-object p1

    .line 3445
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 3446
    .line 3447
    .line 3448
    move-result-object p1

    .line 3449
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3450
    .line 3451
    .line 3452
    move-result-wide p1

    .line 3453
    invoke-static {p1, p2}, Lcdh;->w(D)I

    .line 3454
    .line 3455
    .line 3456
    move-result p1

    .line 3457
    int-to-long p1, p1

    .line 3458
    and-long/2addr p1, v1

    .line 3459
    long-to-int p1, p1

    .line 3460
    shr-int/2addr p0, p1

    .line 3461
    int-to-double p0, p0

    .line 3462
    new-instance p2, Ldrj;

    .line 3463
    .line 3464
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3465
    .line 3466
    .line 3467
    move-result-object p0

    .line 3468
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3469
    .line 3470
    .line 3471
    goto/16 :goto_1d

    .line 3472
    .line 3473
    :pswitch_1e
    const-string p0, "BITWISE_OR"

    .line 3474
    .line 3475
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3476
    .line 3477
    .line 3478
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3479
    .line 3480
    .line 3481
    move-result-object p0

    .line 3482
    check-cast p0, Lqtj;

    .line 3483
    .line 3484
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3485
    .line 3486
    check-cast p1, Lith;

    .line 3487
    .line 3488
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3489
    .line 3490
    .line 3491
    move-result-object p0

    .line 3492
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3493
    .line 3494
    .line 3495
    move-result-object p0

    .line 3496
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3497
    .line 3498
    .line 3499
    move-result-wide p0

    .line 3500
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3501
    .line 3502
    .line 3503
    move-result p0

    .line 3504
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3505
    .line 3506
    .line 3507
    move-result-object p1

    .line 3508
    check-cast p1, Lqtj;

    .line 3509
    .line 3510
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 3511
    .line 3512
    check-cast p3, Lith;

    .line 3513
    .line 3514
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3515
    .line 3516
    .line 3517
    move-result-object p1

    .line 3518
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 3519
    .line 3520
    .line 3521
    move-result-object p1

    .line 3522
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3523
    .line 3524
    .line 3525
    move-result-wide p1

    .line 3526
    invoke-static {p1, p2}, Lcdh;->w(D)I

    .line 3527
    .line 3528
    .line 3529
    move-result p1

    .line 3530
    or-int/2addr p0, p1

    .line 3531
    int-to-double p0, p0

    .line 3532
    new-instance p2, Ldrj;

    .line 3533
    .line 3534
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3535
    .line 3536
    .line 3537
    move-result-object p0

    .line 3538
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3539
    .line 3540
    .line 3541
    goto/16 :goto_1d

    .line 3542
    .line 3543
    :pswitch_1f
    const-string p0, "BITWISE_NOT"

    .line 3544
    .line 3545
    invoke-static {v7, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3546
    .line 3547
    .line 3548
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3549
    .line 3550
    .line 3551
    move-result-object p0

    .line 3552
    check-cast p0, Lqtj;

    .line 3553
    .line 3554
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3555
    .line 3556
    check-cast p1, Lith;

    .line 3557
    .line 3558
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3559
    .line 3560
    .line 3561
    move-result-object p0

    .line 3562
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3563
    .line 3564
    .line 3565
    move-result-object p0

    .line 3566
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3567
    .line 3568
    .line 3569
    move-result-wide p0

    .line 3570
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3571
    .line 3572
    .line 3573
    move-result p0

    .line 3574
    not-int p0, p0

    .line 3575
    int-to-double p0, p0

    .line 3576
    new-instance p2, Ldrj;

    .line 3577
    .line 3578
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3579
    .line 3580
    .line 3581
    move-result-object p0

    .line 3582
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3583
    .line 3584
    .line 3585
    goto/16 :goto_1d

    .line 3586
    .line 3587
    :pswitch_20
    const-string p0, "BITWISE_LEFT_SHIFT"

    .line 3588
    .line 3589
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3590
    .line 3591
    .line 3592
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    move-result-object p0

    .line 3596
    check-cast p0, Lqtj;

    .line 3597
    .line 3598
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3599
    .line 3600
    check-cast p1, Lith;

    .line 3601
    .line 3602
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3603
    .line 3604
    .line 3605
    move-result-object p0

    .line 3606
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3607
    .line 3608
    .line 3609
    move-result-object p0

    .line 3610
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3611
    .line 3612
    .line 3613
    move-result-wide p0

    .line 3614
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3615
    .line 3616
    .line 3617
    move-result p0

    .line 3618
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3619
    .line 3620
    .line 3621
    move-result-object p1

    .line 3622
    check-cast p1, Lqtj;

    .line 3623
    .line 3624
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 3625
    .line 3626
    check-cast p3, Lith;

    .line 3627
    .line 3628
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3629
    .line 3630
    .line 3631
    move-result-object p1

    .line 3632
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 3633
    .line 3634
    .line 3635
    move-result-object p1

    .line 3636
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3637
    .line 3638
    .line 3639
    move-result-wide p1

    .line 3640
    invoke-static {p1, p2}, Lcdh;->w(D)I

    .line 3641
    .line 3642
    .line 3643
    move-result p1

    .line 3644
    int-to-long p1, p1

    .line 3645
    and-long/2addr p1, v1

    .line 3646
    long-to-int p1, p1

    .line 3647
    shl-int/2addr p0, p1

    .line 3648
    int-to-double p0, p0

    .line 3649
    new-instance p2, Ldrj;

    .line 3650
    .line 3651
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3652
    .line 3653
    .line 3654
    move-result-object p0

    .line 3655
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3656
    .line 3657
    .line 3658
    goto :goto_1d

    .line 3659
    :pswitch_21
    const-string p0, "BITWISE_AND"

    .line 3660
    .line 3661
    invoke-static {v6, p0, p3}, Lcdh;->n(ILjava/lang/String;Ljava/util/List;)V

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3665
    .line 3666
    .line 3667
    move-result-object p0

    .line 3668
    check-cast p0, Lqtj;

    .line 3669
    .line 3670
    iget-object p1, p2, Lpef;->c:Ljava/lang/Object;

    .line 3671
    .line 3672
    check-cast p1, Lith;

    .line 3673
    .line 3674
    invoke-virtual {p1, p2, p0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3675
    .line 3676
    .line 3677
    move-result-object p0

    .line 3678
    invoke-interface {p0}, Lqtj;->f()Ljava/lang/Double;

    .line 3679
    .line 3680
    .line 3681
    move-result-object p0

    .line 3682
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3683
    .line 3684
    .line 3685
    move-result-wide p0

    .line 3686
    invoke-static {p0, p1}, Lcdh;->w(D)I

    .line 3687
    .line 3688
    .line 3689
    move-result p0

    .line 3690
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3691
    .line 3692
    .line 3693
    move-result-object p1

    .line 3694
    check-cast p1, Lqtj;

    .line 3695
    .line 3696
    iget-object p3, p2, Lpef;->c:Ljava/lang/Object;

    .line 3697
    .line 3698
    check-cast p3, Lith;

    .line 3699
    .line 3700
    invoke-virtual {p3, p2, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 3701
    .line 3702
    .line 3703
    move-result-object p1

    .line 3704
    invoke-interface {p1}, Lqtj;->f()Ljava/lang/Double;

    .line 3705
    .line 3706
    .line 3707
    move-result-object p1

    .line 3708
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3709
    .line 3710
    .line 3711
    move-result-wide p1

    .line 3712
    invoke-static {p1, p2}, Lcdh;->w(D)I

    .line 3713
    .line 3714
    .line 3715
    move-result p1

    .line 3716
    and-int/2addr p0, p1

    .line 3717
    int-to-double p0, p0

    .line 3718
    new-instance p2, Ldrj;

    .line 3719
    .line 3720
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3721
    .line 3722
    .line 3723
    move-result-object p0

    .line 3724
    invoke-direct {p2, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 3725
    .line 3726
    .line 3727
    :goto_1d
    return-object p2

    .line 3728
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmuj;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lcdh;->u(Ljava/lang/String;)Llwj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Command not implemented: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Command not supported"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
