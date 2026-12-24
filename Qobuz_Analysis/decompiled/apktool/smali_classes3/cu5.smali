.class public final Lcu5;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Leu5;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Leu5;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcu5;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lcu5;->m:Leu5;

    .line 4
    .line 5
    iput-wide p2, p0, Lcu5;->n:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcu5;->l:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Lcu5;->n:J

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Lcu5;->m:Leu5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lut5;

    .line 16
    .line 17
    iget-object p0, v8, Leu5;->s:Lfu5;

    .line 18
    .line 19
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 20
    .line 21
    iget-object p0, p0, La8h;->b:Lpsf;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpsf;->a:Le17;

    .line 26
    .line 27
    new-instance v0, Lqz7;

    .line 28
    .line 29
    invoke-direct {v0, v3, v4}, Lqz7;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Liz7;

    .line 37
    .line 38
    iget-wide v9, p0, Liz7;->a:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide v9, v1

    .line 42
    :goto_0
    iget-object p0, v8, Leu5;->t:Lm36;

    .line 43
    .line 44
    iget-object p0, p0, Lm36;->a:La8h;

    .line 45
    .line 46
    iget-object p0, p0, La8h;->b:Lpsf;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lpsf;->a:Le17;

    .line 51
    .line 52
    new-instance v0, Lqz7;

    .line 53
    .line 54
    invoke-direct {v0, v3, v4}, Lqz7;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Liz7;

    .line 62
    .line 63
    iget-wide v3, p0, Liz7;->a:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v3, v1

    .line 67
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    if-eq p0, v7, :cond_4

    .line 74
    .line 75
    if-ne p0, v6, :cond_2

    .line 76
    .line 77
    move-wide v1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-wide v1, v9

    .line 84
    :cond_4
    :goto_2
    new-instance v5, Liz7;

    .line 85
    .line 86
    invoke-direct {v5, v1, v2}, Liz7;-><init>(J)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-object v5

    .line 90
    :pswitch_0
    check-cast p1, Lut5;

    .line 91
    .line 92
    iget-object v0, v8, Leu5;->x:Lmr;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {v8}, Leu5;->G0()Lmr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v0, v8, Leu5;->x:Lmr;

    .line 105
    .line 106
    invoke-virtual {v8}, Leu5;->G0()Lmr;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    if-eq p1, v7, :cond_9

    .line 124
    .line 125
    if-ne p1, v6, :cond_8

    .line 126
    .line 127
    iget-object p1, v8, Leu5;->t:Lm36;

    .line 128
    .line 129
    iget-object p1, p1, Lm36;->a:La8h;

    .line 130
    .line 131
    iget-object p1, p1, La8h;->c:Lpt2;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-object p1, p1, Lpt2;->b:Le17;

    .line 136
    .line 137
    new-instance v0, Lqz7;

    .line 138
    .line 139
    iget-wide v2, p0, Lcu5;->n:J

    .line 140
    .line 141
    invoke-direct {v0, v2, v3}, Lqz7;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lqz7;

    .line 149
    .line 150
    iget-wide v4, p0, Lqz7;->a:J

    .line 151
    .line 152
    invoke-virtual {v8}, Leu5;->G0()Lmr;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v6, Lcr8;->a:Lcr8;

    .line 160
    .line 161
    invoke-interface/range {v1 .. v6}, Lmr;->a(JJLcr8;)J

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    iget-object v1, v8, Leu5;->x:Lmr;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface/range {v1 .. v6}, Lmr;->a(JJLcr8;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {p0, p1, v0, v1}, Liz7;->c(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    :goto_4
    new-instance v5, Liz7;

    .line 184
    .line 185
    invoke-direct {v5, v1, v2}, Liz7;-><init>(J)V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-object v5

    .line 189
    :pswitch_1
    check-cast p1, Lut5;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    if-eq p0, v7, :cond_c

    .line 198
    .line 199
    if-ne p0, v6, :cond_a

    .line 200
    .line 201
    iget-object p0, v8, Leu5;->t:Lm36;

    .line 202
    .line 203
    iget-object p0, p0, Lm36;->a:La8h;

    .line 204
    .line 205
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    iget-object p0, p0, Lpt2;->b:Le17;

    .line 210
    .line 211
    new-instance p1, Lqz7;

    .line 212
    .line 213
    invoke-direct {p1, v3, v4}, Lqz7;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lqz7;

    .line 221
    .line 222
    iget-wide v3, p0, Lqz7;->a:J

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    iget-object p0, v8, Leu5;->s:Lfu5;

    .line 230
    .line 231
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 232
    .line 233
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 234
    .line 235
    if-eqz p0, :cond_c

    .line 236
    .line 237
    iget-object p0, p0, Lpt2;->b:Le17;

    .line 238
    .line 239
    new-instance p1, Lqz7;

    .line 240
    .line 241
    invoke-direct {p1, v3, v4}, Lqz7;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lqz7;

    .line 249
    .line 250
    iget-wide v3, p0, Lqz7;->a:J

    .line 251
    .line 252
    :cond_c
    :goto_6
    new-instance v5, Lqz7;

    .line 253
    .line 254
    invoke-direct {v5, v3, v4}, Lqz7;-><init>(J)V

    .line 255
    .line 256
    .line 257
    :goto_7
    return-object v5

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
