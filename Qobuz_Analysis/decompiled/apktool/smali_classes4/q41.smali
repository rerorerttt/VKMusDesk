.class public final Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw41;


# direct methods
.method public synthetic constructor <init>(Lw41;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq41;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq41;->b:Lw41;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq41;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v0, v0, Lq41;->b:Lw41;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lw41;->P0:Lw0g;

    .line 20
    .line 21
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lj41;

    .line 26
    .line 27
    iget-object v1, v1, Lj41;->g:Lll9;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lw41;->b1:Lw0g;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    :cond_1
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v1, v0, Lw41;->P0:Lw0g;

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Lj41;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v14, 0x2ff

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v3 .. v14}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_1
    move-object/from16 v18, p1

    .line 97
    .line 98
    check-cast v18, Ld11;

    .line 99
    .line 100
    iget-object v1, v0, Lw41;->P0:Lw0g;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v13, v0

    .line 107
    check-cast v13, Lj41;

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x3ef

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    invoke-static/range {v13 .. v24}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_2
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lqgc;

    .line 141
    .line 142
    iget-object v3, v1, Lqgc;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/util/Map;

    .line 145
    .line 146
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v9, v1

    .line 149
    check-cast v9, Ljava/util/Set;

    .line 150
    .line 151
    iget-object v1, v0, Lw41;->P0:Lw0g;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object v12, v11

    .line 158
    check-cast v12, Lj41;

    .line 159
    .line 160
    iget-object v4, v12, Lj41;->d:Lfv0;

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-static {v4, v3}, Lw41;->K3(Lfv0;Ljava/util/Map;)Lfv0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v10, 0xff

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v4 .. v10}, Lfv0;->a(Lfv0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;I)Lfv0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_0
    move-object/from16 v16, v4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v4, 0x0

    .line 184
    goto :goto_0

    .line 185
    :goto_1
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x3f7

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    invoke-static/range {v12 .. v23}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1, v11, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    iget-object v4, v0, Lw41;->T0:Lmy0;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    iget-object v4, v4, Lmy0;->h:Ljava/util/List;

    .line 217
    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object v10, v5

    .line 226
    check-cast v10, Lj41;

    .line 227
    .line 228
    iget-object v6, v0, Lw41;->B0:Lkgi;

    .line 229
    .line 230
    invoke-virtual {v6, v4, v3, v9}, Lkgi;->G(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x3fb

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    invoke-static/range {v10 .. v21}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v1, v5, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    :cond_7
    :goto_2
    return-object v2

    .line 261
    :pswitch_3
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljava/util/Set;

    .line 264
    .line 265
    iget-object v0, v0, Lw41;->a1:Lw0g;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
