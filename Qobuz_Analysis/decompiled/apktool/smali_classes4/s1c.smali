.class public final synthetic Ls1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx1c;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lx1c;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls1c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls1c;->b:Lx1c;

    .line 4
    .line 5
    iput-object p2, p0, Ls1c;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1c;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    iget-object v5, v0, Ls1c;->c:Ltpb;

    .line 11
    .line 12
    iget-object v0, v0, Ls1c;->b:Lx1c;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lx1c;->D0:Lw0g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lv1c;

    .line 24
    .line 25
    iget-boolean v6, v6, Lv1c;->b:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v6, v0, Lx1c;->C0:Lw0g;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    move-object v8, v7

    .line 37
    check-cast v8, Lv1c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lv1c;

    .line 44
    .line 45
    iget-object v7, v7, Lv1c;->f:Ljava/util/List;

    .line 46
    .line 47
    new-instance v14, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v7, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lqgc;

    .line 71
    .line 72
    iget-object v7, v7, Lqgc;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lv1c;

    .line 79
    .line 80
    invoke-virtual {v9}, Lv1c;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    xor-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Lqgc;

    .line 91
    .line 92
    invoke-direct {v10, v7, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x1df

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-static/range {v8 .. v18}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lv1c;

    .line 126
    .line 127
    invoke-virtual {v1}, Lv1c;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    sget-object v1, Lty2;->r:Lty2;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sget-object v1, Lty2;->s:Lty2;

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v0, v1}, Lx1c;->k(Lty2;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_0
    iget-object v1, v0, Lx1c;->D0:Lw0g;

    .line 143
    .line 144
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lv1c;

    .line 149
    .line 150
    iget-boolean v6, v6, Lv1c;->b:Z

    .line 151
    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    iget-object v6, v0, Lx1c;->C0:Lw0g;

    .line 156
    .line 157
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Lv1c;

    .line 163
    .line 164
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lv1c;

    .line 169
    .line 170
    iget-object v7, v7, Lv1c;->g:Ljava/util/List;

    .line 171
    .line 172
    new-instance v15, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v7, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lqgc;

    .line 196
    .line 197
    iget-object v7, v7, Lqgc;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lv1c;

    .line 204
    .line 205
    invoke-virtual {v9}, Lv1c;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    xor-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v10, Lqgc;

    .line 216
    .line 217
    invoke-direct {v10, v7, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x1bf

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    invoke-static/range {v8 .. v18}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lv1c;

    .line 251
    .line 252
    invoke-virtual {v1}, Lv1c;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    sget-object v1, Lty2;->p:Lty2;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    sget-object v1, Lty2;->q:Lty2;

    .line 262
    .line 263
    :goto_5
    invoke-virtual {v0, v1}, Lx1c;->k(Lty2;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
