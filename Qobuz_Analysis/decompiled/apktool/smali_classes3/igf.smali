.class public final Ligf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Ligf;

.field public static final b:Ljdf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ligf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ligf;->a:Ligf;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lhdf;

    .line 10
    .line 11
    const-string v2, "SessionEventData"

    .line 12
    .line 13
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v6, Ldy2;

    .line 20
    .line 21
    invoke-direct {v6, v2}, Ldy2;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lk8g;->a:Lk8g;

    .line 25
    .line 26
    sget-object v1, Lk8g;->b:Lsdd;

    .line 27
    .line 28
    const-string v3, "discriminator"

    .line 29
    .line 30
    invoke-virtual {v6, v3, v1}, Ldy2;->a(Ljava/lang/String;Lhdf;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljdf;

    .line 34
    .line 35
    sget-object v3, Lz8g;->j:Lz8g;

    .line 36
    .line 37
    iget-object v4, v6, Ldy2;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct/range {v1 .. v6}, Ljdf;-><init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ligf;->b:Ljdf;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string v0, "Blank serial names are prohibited"

    .line 54
    .line 55
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p0, p1, Lcb8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcb8;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Lcb8;->l()Lib8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lkb8;->a:Ltv7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v1, p0, Loc8;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Loc8;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const-string p0, "discriminator"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Loc8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lib8;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lkb8;->e(Lib8;)Luc8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Luc8;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sparse-switch v0, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :sswitch_0
    const-string v0, "detailed"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lcb8;->d()Lha8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lxff;->Companion:Lwff;

    .line 74
    .line 75
    invoke-virtual {p1}, Lwff;->serializer()Lri8;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lri8;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1, p1}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhgf;

    .line 92
    .line 93
    return-object p0

    .line 94
    :sswitch_1
    const-string v0, "position"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-interface {p1}, Lcb8;->d()Lha8;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lggf;->Companion:Lfgf;

    .line 107
    .line 108
    invoke-virtual {p1}, Lfgf;->serializer()Lri8;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lri8;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1, p1}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lhgf;

    .line 125
    .line 126
    return-object p0

    .line 127
    :sswitch_2
    const-string v0, "attributes"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-interface {p1}, Lcb8;->d()Lha8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Ltff;->Companion:Lsff;

    .line 140
    .line 141
    invoke-virtual {p1}, Lsff;->serializer()Lri8;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lri8;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1, p1}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lhgf;

    .line 158
    .line 159
    return-object p0

    .line 160
    :sswitch_3
    const-string v0, "node"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-interface {p1}, Lcb8;->d()Lha8;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Ldgf;->Companion:Lcgf;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcgf;->serializer()Lri8;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lri8;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v1, p1}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lhgf;

    .line 191
    .line 192
    return-object p0

    .line 193
    :sswitch_4
    const-string v0, "dimension"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    invoke-interface {p1}, Lcb8;->d()Lha8;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object p1, Lagf;->Companion:Lzff;

    .line 206
    .line 207
    invoke-virtual {p1}, Lzff;->serializer()Lri8;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lri8;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v1, p1}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lhgf;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_2
    :goto_2
    new-instance p1, Lvdf;

    .line 227
    .line 228
    const-string v0, "Unknown discriminator: "

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_3
    new-instance p0, Lvdf;

    .line 239
    .line 240
    const-string p1, "Missing discriminator"

    .line 241
    .line 242
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_4
    const-string p1, "JsonObject"

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkb8;->c(Lib8;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_5
    new-instance p0, Lvdf;

    .line 253
    .line 254
    const-string p1, "This class can be loaded only by JSON"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x4144929a -> :sswitch_4
        0x33ae02 -> :sswitch_3
        0x182da957 -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x3e4554b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Ligf;->b:Ljdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhgf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lqb8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lqb8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_8

    .line 16
    .line 17
    instance-of p0, p2, Lagf;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lqb8;->d()Lha8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lagf;->Companion:Lzff;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzff;->serializer()Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lri8;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2, v1}, Ltjd;->v(Lha8;Ljava/lang/Object;Lri8;)Lib8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of p0, p2, Ldgf;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lqb8;->d()Lha8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v1, Ldgf;->Companion:Lcgf;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcgf;->serializer()Lri8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lri8;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2, v1}, Ltjd;->v(Lha8;Ljava/lang/Object;Lri8;)Lib8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of p0, p2, Lggf;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Lqb8;->d()Lha8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v1, Lggf;->Companion:Lfgf;

    .line 80
    .line 81
    invoke-virtual {v1}, Lfgf;->serializer()Lri8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lri8;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2, v1}, Ltjd;->v(Lha8;Ljava/lang/Object;Lri8;)Lib8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of p0, p2, Lxff;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Lqb8;->d()Lha8;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v1, Lxff;->Companion:Lwff;

    .line 107
    .line 108
    invoke-virtual {v1}, Lwff;->serializer()Lri8;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lri8;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p2, v1}, Ltjd;->v(Lha8;Ljava/lang/Object;Lri8;)Lib8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    instance-of p0, p2, Ltff;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lqb8;->d()Lha8;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v1, Ltff;->Companion:Lsff;

    .line 134
    .line 135
    invoke-virtual {v1}, Lsff;->serializer()Lri8;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lri8;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p2, v1}, Ltjd;->v(Lha8;Ljava/lang/Object;Lri8;)Lib8;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_1
    sget-object v1, Lkb8;->a:Ltv7;

    .line 152
    .line 153
    instance-of v1, p0, Loc8;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    check-cast v1, Loc8;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v1, v0

    .line 162
    :goto_2
    if-eqz v1, :cond_6

    .line 163
    .line 164
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lhgf;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lkb8;->b(Ljava/lang/String;)Luc8;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "discriminator"

    .line 178
    .line 179
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance p2, Loc8;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Loc8;-><init>(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p2}, Lqb8;->C(Loc8;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string p1, "JsonObject"

    .line 192
    .line 193
    invoke-static {p0, p1}, Lkb8;->c(Lib8;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    new-instance p0, Lvdf;

    .line 202
    .line 203
    const-string p1, "This class can be saved only by JSON"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method
