.class public final Lvvc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyvc;


# direct methods
.method public synthetic constructor <init>(Lyvc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvvc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvvc;->b:Lyvc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvvc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v0, v0, Lvvc;->b:Lyvc;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lfsf;

    .line 16
    .line 17
    iget-object v1, v0, Lyvc;->M0:Lw0g;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Luvc;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/16 v14, 0xff

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-static/range {v4 .. v14}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v4, v0, Lyvc;->M0:Lw0g;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Luvc;

    .line 63
    .line 64
    iget-object v7, v0, Lyvc;->b0:Lnpa;

    .line 65
    .line 66
    invoke-interface {v7}, Lnpa;->l()Lu0g;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Lu0g;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    instance-of v7, v7, Li14;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    move v13, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v13, v2

    .line 84
    :goto_0
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x1bf

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static/range {v6 .. v16}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v5, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lgn4;

    .line 108
    .line 109
    iget-object v2, v0, Lyvc;->M0:Lw0g;

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Luvc;

    .line 117
    .line 118
    iget-boolean v10, v1, Lgn4;->d:Z

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/16 v14, 0x1df

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v4 .. v14}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v0, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_2
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Llqc;

    .line 144
    .line 145
    iget-object v2, v0, Lyvc;->M0:Lw0g;

    .line 146
    .line 147
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Luvc;

    .line 152
    .line 153
    iget-object v2, v2, Luvc;->c:Lq5f;

    .line 154
    .line 155
    instance-of v2, v2, Lo5f;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v0, v0, Lyvc;->P0:Lw0g;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-object v3

    .line 165
    :pswitch_3
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lieb;

    .line 168
    .line 169
    iget-object v4, v0, Lyvc;->M0:Lw0g;

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Luvc;

    .line 177
    .line 178
    invoke-static {v1}, Lyvc;->K3(Lieb;)Lqgc;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0x17f

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v5 .. v15}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v4, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_4
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lsib;

    .line 206
    .line 207
    iget-object v4, v0, Lyvc;->M0:Lw0g;

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    iget-boolean v1, v0, Lyvc;->R0:Z

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iput-boolean v2, v0, Lyvc;->R0:Z

    .line 216
    .line 217
    :cond_6
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v5, v0

    .line 222
    check-cast v5, Luvc;

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v15, 0x1f7

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static/range {v5 .. v15}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v4, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    iput-boolean v2, v0, Lyvc;->R0:Z

    .line 247
    .line 248
    :cond_8
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v5, v0

    .line 253
    check-cast v5, Luvc;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/16 v15, 0x1f7

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-static/range {v5 .. v15}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v4, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    :cond_9
    :goto_1
    return-object v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
