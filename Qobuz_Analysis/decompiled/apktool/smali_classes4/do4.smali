.class public final Ldo4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le17;Landroid/view/View;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldo4;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ldo4;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldo4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p3, p0, Ldo4;->k:I

    iput-object p1, p0, Ldo4;->o:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldo4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ldo4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Lvw8;

    .line 13
    .line 14
    check-cast p3, Lvw8;

    .line 15
    .line 16
    check-cast p4, Lbx3;

    .line 17
    .line 18
    new-instance p1, Ldo4;

    .line 19
    .line 20
    iget-object p0, p0, Ldo4;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Le17;

    .line 23
    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2, p4}, Ldo4;-><init>(Le17;Landroid/view/View;Lbx3;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Ldo4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p1, Ldo4;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ldo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    check-cast p3, Ljava/util/Set;

    .line 42
    .line 43
    check-cast p4, Lbx3;

    .line 44
    .line 45
    new-instance p0, Ldo4;

    .line 46
    .line 47
    check-cast v2, Ltva;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, v2, p4, v0}, Ldo4;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ldo4;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p2, p0, Ldo4;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Ljava/util/Set;

    .line 58
    .line 59
    iput-object p3, p0, Ldo4;->n:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ldo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Lum9;

    .line 67
    .line 68
    check-cast p2, Luq3;

    .line 69
    .line 70
    check-cast p3, Lgn4;

    .line 71
    .line 72
    check-cast p4, Lbx3;

    .line 73
    .line 74
    new-instance p0, Ldo4;

    .line 75
    .line 76
    check-cast v2, Leo4;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v2, p4, v0}, Ldo4;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ldo4;->l:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, p0, Ldo4;->m:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p3, p0, Ldo4;->n:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ldo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldo4;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ldo4;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldo4;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvw8;

    .line 11
    .line 12
    iget-object v2, p0, Ldo4;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lvw8;

    .line 15
    .line 16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lvw8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v2, Lvw8;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Ldo4;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Le17;

    .line 30
    .line 31
    new-instance v2, Lx1e;

    .line 32
    .line 33
    invoke-direct {v2, p1, v0}, Lx1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    const/16 p0, 0x1b

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 44
    .line 45
    .line 46
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Ldo4;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, p0, Ldo4;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    iget-object p0, p0, Ldo4;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/Set;

    .line 60
    .line 61
    check-cast p0, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    check-cast v1, Ltva;

    .line 72
    .line 73
    iget-object v1, v1, Ltva;->i:Logg;

    .line 74
    .line 75
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljua;

    .line 80
    .line 81
    iget-object v3, v3, Ltua;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljua;

    .line 88
    .line 89
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ltua;

    .line 118
    .line 119
    iget-object v5, v4, Ltua;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v6, Lqgc;

    .line 122
    .line 123
    invoke-direct {v6, v5, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {p1, v1}, Ll8a;->g0(Ljava/util/HashMap;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ltua;

    .line 157
    .line 158
    iget-object v4, v2, Ltua;->a:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v5, Lqgc;

    .line 161
    .line 162
    invoke-direct {v5, v4, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-static {p1, v0}, Ll8a;->g0(Ljava/util/HashMap;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    check-cast p0, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {p0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Llua;

    .line 198
    .line 199
    iget-object v2, v1, Ltua;->a:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v3, Lqgc;

    .line 202
    .line 203
    invoke-direct {v3, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-static {p1, v0}, Ll8a;->g0(Ljava/util/HashMap;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance p1, Lb7c;

    .line 220
    .line 221
    const/16 v0, 0xc

    .line 222
    .line 223
    invoke-direct {p1, v0}, Lb7c;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object p0, Lmrg;->a:Lkrg;

    .line 231
    .line 232
    const-string p1, "MediaRouter"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    const/16 v6, 0x3f

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "Routes list updated: "

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const/4 v0, 0x0

    .line 254
    new-array v0, v0, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_1
    iget-object v0, p0, Ldo4;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lum9;

    .line 263
    .line 264
    iget-object v2, p0, Ldo4;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Luq3;

    .line 267
    .line 268
    iget-object p0, p0, Ldo4;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lgn4;

    .line 271
    .line 272
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    check-cast v1, Leo4;

    .line 276
    .line 277
    invoke-virtual {v1, v0, v2, p0}, Leo4;->f(Lum9;Luq3;Lgn4;)Lbo4;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
