.class public final synthetic Lt9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw9c;


# direct methods
.method public synthetic constructor <init>(Lw9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9c;->b:Lw9c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt9c;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->k:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object p0, p0, Lt9c;->b:Lw9c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw9c;->E0:Lw0g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lr9c;

    .line 25
    .line 26
    iget-object v1, v1, Lr9c;->a:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Leob;

    .line 52
    .line 53
    iget-object v7, v4, Leob;->b:Lg67;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static {v7, v8}, Lg67;->a(Lg67;Z)Lg67;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v4, v7}, Leob;->a(Leob;Lg67;)Leob;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lw9c;->D0:Lw0g;

    .line 69
    .line 70
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lr9c;

    .line 75
    .line 76
    invoke-static {v0, v2, v5, v5, v3}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_0
    iget-object v0, p0, Lw9c;->E0:Lw0g;

    .line 88
    .line 89
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lr9c;

    .line 94
    .line 95
    iget-object v1, v1, Lr9c;->a:Ljava/util/List;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Leob;

    .line 121
    .line 122
    iget-object v7, v4, Leob;->b:Lg67;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-static {v7, v8}, Lg67;->a(Lg67;Z)Lg67;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v4, v7}, Leob;->a(Leob;Lg67;)Leob;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object p0, p0, Lw9c;->D0:Lw0g;

    .line 138
    .line 139
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lr9c;

    .line 144
    .line 145
    invoke-static {v0, v2, v5, v5, v3}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :pswitch_1
    iget-object v0, p0, Lw9c;->E0:Lw0g;

    .line 157
    .line 158
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lr9c;

    .line 163
    .line 164
    iget-object v0, v0, Lr9c;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lfyb;

    .line 181
    .line 182
    iget-object v4, p0, Lw9c;->H0:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget v3, v3, Lfyb;->a:I

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    iget-object v0, p0, Lw9c;->C0:Lvhb;

    .line 195
    .line 196
    invoke-static {v0, v2, v5, v5, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lw9c;->F0:Lw0g;

    .line 200
    .line 201
    sget-object v0, Ls9c;->c:Ls9c;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-object v6

    .line 210
    :pswitch_2
    iget-object v0, p0, Lw9c;->H0:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v3, p0, Lw9c;->E0:Lw0g;

    .line 213
    .line 214
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lr9c;

    .line 219
    .line 220
    iget-object v3, v3, Lr9c;->b:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lfyb;

    .line 237
    .line 238
    iget-boolean v7, v4, Lfyb;->d:Z

    .line 239
    .line 240
    iget v8, v4, Lfyb;->a:I

    .line 241
    .line 242
    if-eqz v7, :cond_4

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_4

    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    iget-boolean v4, v4, Lfyb;->d:Z

    .line 263
    .line 264
    if-nez v4, :cond_3

    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    iget-object v0, p0, Lw9c;->C0:Lvhb;

    .line 275
    .line 276
    invoke-static {v0, v2, v5, v5, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lw9c;->F0:Lw0g;

    .line 280
    .line 281
    sget-object v0, Ls9c;->c:Ls9c;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    :pswitch_3
    invoke-virtual {p0}, Lw9c;->K3()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-virtual {p0}, Lw9c;->L3()V

    .line 297
    .line 298
    .line 299
    :cond_6
    return-object v6

    .line 300
    :pswitch_4
    invoke-virtual {p0}, Lw9c;->L3()V

    .line 301
    .line 302
    .line 303
    return-object v6

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
