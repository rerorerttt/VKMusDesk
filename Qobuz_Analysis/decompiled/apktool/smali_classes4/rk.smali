.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmo;

.field public final synthetic c:Lmj;


# direct methods
.method public synthetic constructor <init>(Lmo;Lmj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk;->b:Lmo;

    .line 4
    .line 5
    iput-object p2, p0, Lrk;->c:Lmj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrk;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lrk;->b:Lmo;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Le17;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lim3;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v8, v3, 0x6

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lh37;

    .line 43
    .line 44
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v3, v8

    .line 54
    :cond_1
    and-int/lit8 v8, v3, 0x13

    .line 55
    .line 56
    const/16 v9, 0x12

    .line 57
    .line 58
    if-eq v8, v9, :cond_2

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_2
    and-int/lit8 v6, v3, 0x1

    .line 62
    .line 63
    check-cast v2, Lh37;

    .line 64
    .line 65
    invoke-virtual {v2, v6, v5}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v3, v3, 0x6

    .line 72
    .line 73
    and-int/lit16 v3, v3, 0x380

    .line 74
    .line 75
    iget-object v0, v0, Lrk;->c:Lmj;

    .line 76
    .line 77
    invoke-static {v7, v0, v1, v2, v3}, Lsg5;->b(Lmo;Lmj;Le17;Lim3;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v4

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lrt8;

    .line 88
    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    check-cast v8, Lim3;

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v9, 0x11

    .line 105
    .line 106
    if-eq v1, v3, :cond_4

    .line 107
    .line 108
    move v1, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v1, v5

    .line 111
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 112
    .line 113
    check-cast v8, Lh37;

    .line 114
    .line 115
    invoke-virtual {v8, v3, v1}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v11, v0, Lrk;->c:Lmj;

    .line 122
    .line 123
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    if-ne v1, v2, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v9, Lv0;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0xc

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const-class v12, Lmj;

    .line 142
    .line 143
    const-string v13, "onAiGeneratedClick"

    .line 144
    .line 145
    const-string v14, "onAiGeneratedClick()V"

    .line 146
    .line 147
    invoke-direct/range {v9 .. v16}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v9

    .line 154
    :cond_6
    check-cast v1, Lvg8;

    .line 155
    .line 156
    check-cast v1, Lc17;

    .line 157
    .line 158
    invoke-static {v7, v1, v8, v5}, Lsa2;->b(Lmo;Lc17;Lim3;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v8}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v4

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lrt8;

    .line 169
    .line 170
    move-object/from16 v8, p2

    .line 171
    .line 172
    check-cast v8, Lim3;

    .line 173
    .line 174
    move-object/from16 v9, p3

    .line 175
    .line 176
    check-cast v9, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v9, 0x11

    .line 186
    .line 187
    if-eq v1, v3, :cond_8

    .line 188
    .line 189
    move v1, v6

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move v1, v5

    .line 192
    :goto_4
    and-int/lit8 v3, v9, 0x1

    .line 193
    .line 194
    check-cast v8, Lh37;

    .line 195
    .line 196
    invoke-virtual {v8, v3, v1}, Lh37;->U(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    iget-boolean v1, v7, Lmo;->b:Z

    .line 203
    .line 204
    iget-object v11, v0, Lrk;->c:Lmj;

    .line 205
    .line 206
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    if-ne v3, v2, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v9, Le8;

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0xc

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    const-class v12, Lmj;

    .line 225
    .line 226
    const-string v13, "onToggleOfflineModeClick"

    .line 227
    .line 228
    const-string v14, "onToggleOfflineModeClick(Z)V"

    .line 229
    .line 230
    invoke-direct/range {v9 .. v16}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v3, v9

    .line 237
    :cond_a
    check-cast v3, Lvg8;

    .line 238
    .line 239
    check-cast v3, Le17;

    .line 240
    .line 241
    invoke-static {v1, v3, v8, v5}, Looi;->m(ZLe17;Lim3;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-virtual {v8}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_5
    return-object v4

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
