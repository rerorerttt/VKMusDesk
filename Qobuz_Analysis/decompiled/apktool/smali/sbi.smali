.class public final Lsbi;
.super Lk4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsbi;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget p0, p0, Lsbi;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lajf;->z()Lajf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lajf;->S()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lajf;->S()V

    .line 25
    .line 26
    .line 27
    :pswitch_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lsbi;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lk4;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "last_contacted_at_to_last_bug_and_last_chat_time_migration"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "last_contacted_at_migration"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lsbi;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x4

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget p0, p0, Lsbi;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final e()Lf4c;
    .locals 2

    .line 1
    iget v0, p0, Lsbi;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp6i;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lfw1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1, v0}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Lmeh;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lfw1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v1, v0}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lp6i;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lfw1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v1, v0}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance p0, Leo5;

    .line 48
    .line 49
    const/16 v0, 0x1a

    .line 50
    .line 51
    invoke-direct {p0, v0}, Leo5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lfw1;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, p0}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget p0, p0, Lsbi;->b:I

    .line 2
    .line 3
    const-string v0, "last_contacted_at"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-string v3, "-"

    .line 8
    .line 9
    const-string v4, "19.7.0"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lajf;->z()Lajf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lajf;->B()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq p0, v6, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lajf;->z()Lajf;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lajf;->P()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v4, p0}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eq p0, v6, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lajf;->z()Lajf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lajf;->P()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    :cond_1
    :goto_0
    move v5, v6

    .line 89
    :cond_2
    return v5

    .line 90
    :pswitch_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lajf;->B()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, -0x1

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eq p0, v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lajf;->z()Lajf;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lajf;->P()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v4, p0}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eq p0, v1, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lajf;->z()Lajf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lajf;->P()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_5

    .line 162
    .line 163
    :cond_4
    :goto_1
    move v5, v6

    .line 164
    :cond_5
    return v5

    .line 165
    :pswitch_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lajf;->A()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const/4 v3, 0x3

    .line 177
    if-le v3, p0, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/content/SharedPreferences;

    .line 192
    .line 193
    if-nez p0, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :goto_2
    move-wide v3, v1

    .line 202
    :goto_3
    cmp-long p0, v3, v1

    .line 203
    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    move v5, v6

    .line 207
    :cond_8
    return v5

    .line 208
    :pswitch_2
    invoke-static {}, Lajf;->z()Lajf;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lajf;->A()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-le v6, p0, :cond_d

    .line 220
    .line 221
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Landroid/content/SharedPreferences;

    .line 234
    .line 235
    if-nez p0, :cond_a

    .line 236
    .line 237
    :cond_9
    move p0, v5

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    const-string v3, "ib_device_registered"

    .line 240
    .line 241
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    :goto_4
    if-eqz p0, :cond_d

    .line 246
    .line 247
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_c

    .line 252
    .line 253
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/content/SharedPreferences;

    .line 260
    .line 261
    if-nez p0, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    goto :goto_6

    .line 269
    :cond_c
    :goto_5
    move-wide v3, v1

    .line 270
    :goto_6
    cmp-long p0, v3, v1

    .line 271
    .line 272
    if-nez p0, :cond_d

    .line 273
    .line 274
    move v5, v6

    .line 275
    :cond_d
    return v5

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
