.class public final Lvzf;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvzf;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lvzf;->a:I

    .line 2
    .line 3
    const-string v0, " at path "

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, -0x8000

    .line 9
    .line 10
    const/16 v0, 0x7fff

    .line 11
    .line 12
    const-string v1, "a short"

    .line 13
    .line 14
    invoke-static {p1, v1, p0, v0}, Lbvj;->Q(Lcd8;Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-short p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Lcd8;->I()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p1}, Lcd8;->F()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Lcd8;->A()D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    double-to-float p0, v1

    .line 47
    iget-boolean v1, p1, Lcd8;->e:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lbb8;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcd8;->r()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "JSON forbids NaN and infinities: "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, p0}, Lbb8;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    invoke-virtual {p1}, Lcd8;->A()D

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    invoke-virtual {p1}, Lcd8;->X()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x1

    .line 111
    if-gt v1, v2, :cond_2

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_2
    new-instance v1, Lbb8;

    .line 124
    .line 125
    const-string v2, "\""

    .line 126
    .line 127
    const/16 v3, 0x22

    .line 128
    .line 129
    invoke-static {v3, v2, p0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lcd8;->r()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v2, "Expected a char but was "

    .line 138
    .line 139
    invoke-static {v2, p0, v0, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {v1, p0}, Lbb8;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :pswitch_5
    const/16 p0, -0x80

    .line 148
    .line 149
    const/16 v0, 0xff

    .line 150
    .line 151
    const-string v1, "a byte"

    .line 152
    .line 153
    invoke-static {p1, v1, p0, v0}, Lbvj;->Q(Lcd8;Ljava/lang/String;II)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    int-to-byte p0, p0

    .line 158
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    invoke-virtual {p1}, Lcd8;->y()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_7
    invoke-virtual {p1}, Lcd8;->X()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget p0, p0, Lvzf;->a:I

    .line 2
    .line 3
    const-string v0, "Numeric values must be finite, but was "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ljava/lang/Short;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    invoke-virtual {p1, v0, v1}, Lqd8;->R(J)Lqd8;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lqd8;->R(J)Lqd8;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long v0, p0

    .line 37
    invoke-virtual {p1, v0, v1}, Lqd8;->R(J)Lqd8;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v2, "-Infinity"

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string v2, "Infinity"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const-string v2, "NaN"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-boolean p2, p1, Lqd8;->e:Z

    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    iput-boolean v1, p1, Lqd8;->e:Z

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lqd8;->j0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lqd8;->c()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lqd8;->g:Lmg2;

    .line 94
    .line 95
    invoke-interface {p2, p0}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lqd8;->d:[I

    .line 99
    .line 100
    iget p1, p1, Lqd8;->a:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    aget p2, p0, p1

    .line 105
    .line 106
    add-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    aput p2, p0, p1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {p2, v0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_3
    check-cast p2, Ljava/lang/Double;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_3

    .line 135
    .line 136
    iget-boolean p0, p1, Lqd8;->e:Z

    .line 137
    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    iput-boolean v1, p1, Lqd8;->e:Z

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p1}, Lqd8;->j0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lqd8;->c()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Lqd8;->g:Lmg2;

    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p0, p2}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 163
    .line 164
    .line 165
    iget-object p0, p1, Lqd8;->d:[I

    .line 166
    .line 167
    iget p1, p1, Lqd8;->a:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    aget p2, p0, p1

    .line 172
    .line 173
    add-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    aput p2, p0, p1

    .line 176
    .line 177
    :goto_1
    return-void

    .line 178
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :pswitch_4
    check-cast p2, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p1, p0}, Lqd8;->X(Ljava/lang/String;)Lqd8;

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_5
    check-cast p2, Ljava/lang/Byte;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    and-int/lit16 p0, p0, 0xff

    .line 213
    .line 214
    int-to-long v0, p0

    .line 215
    invoke-virtual {p1, v0, v1}, Lqd8;->R(J)Lqd8;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    iget-boolean p2, p1, Lqd8;->e:Z

    .line 226
    .line 227
    if-nez p2, :cond_5

    .line 228
    .line 229
    invoke-virtual {p1}, Lqd8;->j0()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lqd8;->c()V

    .line 233
    .line 234
    .line 235
    iget-object p2, p1, Lqd8;->g:Lmg2;

    .line 236
    .line 237
    if-eqz p0, :cond_4

    .line 238
    .line 239
    const-string p0, "true"

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    const-string p0, "false"

    .line 243
    .line 244
    :goto_2
    invoke-interface {p2, p0}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 245
    .line 246
    .line 247
    iget-object p0, p1, Lqd8;->d:[I

    .line 248
    .line 249
    iget p1, p1, Lqd8;->a:I

    .line 250
    .line 251
    add-int/lit8 p1, p1, -0x1

    .line 252
    .line 253
    aget p2, p0, p1

    .line 254
    .line 255
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    aput p2, p0, p1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {p1}, Lqd8;->v()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string p1, "Boolean cannot be used as a map key in JSON at path "

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    return-void

    .line 274
    :pswitch_7
    check-cast p2, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lqd8;->X(Ljava/lang/String;)Lqd8;

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lvzf;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "JsonAdapter(Short)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "JsonAdapter(Long)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "JsonAdapter(Integer)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "JsonAdapter(Float)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "JsonAdapter(Double)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "JsonAdapter(Character)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "JsonAdapter(Byte)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "JsonAdapter(Boolean)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "JsonAdapter(String)"

    .line 31
    .line 32
    return-object p0

    .line 33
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
