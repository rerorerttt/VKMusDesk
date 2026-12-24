.class public final La0a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "La0a;",
        "Lvsh;",
        "hf4",
        "magazine"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lbvg;

.field public final C0:Lg92;

.field public final D0:Lsqi;

.field public final E0:Landroid/content/Context;

.field public final F0:Lvhb;

.field public final G0:Lw0g;

.field public final H0:Lf7e;

.field public I0:Ljava/util/Map;

.field public J0:Ljava/util/List;

.field public K0:Lvue;

.field public L0:Ljava/util/Map;

.field public M0:Z

.field public final Y:Lu1a;

.field public final Z:Lixh;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Lcz9;Lu1a;Lixh;Lqvb;Lbvg;Lg92;Lsqi;Landroid/content/Context;Lvhb;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, La0a;->Y:Lu1a;

    .line 20
    .line 21
    iput-object p3, p0, La0a;->Z:Lixh;

    .line 22
    .line 23
    iput-object p4, p0, La0a;->b0:Lqvb;

    .line 24
    .line 25
    iput-object p5, p0, La0a;->B0:Lbvg;

    .line 26
    .line 27
    move-object/from16 p2, p6

    .line 28
    .line 29
    iput-object p2, p0, La0a;->C0:Lg92;

    .line 30
    .line 31
    move-object/from16 p2, p7

    .line 32
    .line 33
    iput-object p2, p0, La0a;->D0:Lsqi;

    .line 34
    .line 35
    move-object/from16 p2, p8

    .line 36
    .line 37
    iput-object p2, p0, La0a;->E0:Landroid/content/Context;

    .line 38
    .line 39
    move-object/from16 p2, p9

    .line 40
    .line 41
    iput-object p2, p0, La0a;->F0:Lvhb;

    .line 42
    .line 43
    new-instance v0, Lvz9;

    .line 44
    .line 45
    sget-object v4, Le92;->d:Le92;

    .line 46
    .line 47
    const-string v8, ""

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    sget-object v1, Lgs5;->a:Lgs5;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v0 .. v9}, Lvz9;-><init>(Ljava/util/List;ZZLe92;ZZZLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, La0a;->G0:Lw0g;

    .line 65
    .line 66
    invoke-static {p2}, Lbvj;->h(Lupb;)Lf7e;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, La0a;->H0:Lf7e;

    .line 71
    .line 72
    sget-object p2, Lhs5;->a:Lhs5;

    .line 73
    .line 74
    iput-object p2, p0, La0a;->I0:Ljava/util/Map;

    .line 75
    .line 76
    iput-object v1, p0, La0a;->J0:Ljava/util/List;

    .line 77
    .line 78
    sget-object p3, Lvue;->d:Lvue;

    .line 79
    .line 80
    iput-object p3, p0, La0a;->K0:Lvue;

    .line 81
    .line 82
    iput-object p2, p0, La0a;->L0:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Lgn;

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p3, p0, p1, p4}, Lgn;-><init>(La0a;Lcz9;Lbx3;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    invoke-static {p2, p4, p4, p3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lzz9;

    .line 103
    .line 104
    const/4 p5, 0x0

    .line 105
    invoke-direct {p3, p0, p4, p5}, Lzz9;-><init>(La0a;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p4, p4, p3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lzz9;

    .line 116
    .line 117
    const/4 p5, 0x1

    .line 118
    invoke-direct {p3, p0, p4, p5}, Lzz9;-><init>(La0a;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p4, p4, p3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 12

    .line 1
    iget-object v0, p0, La0a;->D0:Lsqi;

    .line 2
    .line 3
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lssg;

    .line 6
    .line 7
    sget-object v1, Ltsg;->i:Ltsg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lssg;->a(Ltsg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La0a;->G0:Lw0g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lvz9;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0xff

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static/range {v2 .. v11}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final H3(Le17;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, La0a;->G0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lvz9;

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Lvz9;

    .line 20
    .line 21
    iget-object v3, v0, La0a;->J0:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, v5, Lvz9;->h:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v7, Lb0a;->a:Liee;

    .line 26
    .line 27
    sget-object v7, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v7, Lb0a;->a:Liee;

    .line 37
    .line 38
    const-string v8, ""

    .line 39
    .line 40
    invoke-virtual {v7, v6, v8}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-static {v7, v6, v7}, Ln0;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x1

    .line 51
    new-array v9, v7, [C

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    aput-char v10, v9, v11

    .line 57
    .line 58
    invoke-static {v6, v9}, Lo8g;->S0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    move-object v12, v10

    .line 82
    check-cast v12, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v12}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v12, v10

    .line 122
    check-cast v12, Lmy0;

    .line 123
    .line 124
    iget-object v13, v12, Lmy0;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v14, v12, Lmy0;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v14, :cond_4

    .line 129
    .line 130
    move-object v14, v8

    .line 131
    :cond_4
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v12, v12, Lmy0;->e:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v13, v12}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x3e

    .line 148
    .line 149
    const-string v15, " "

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    invoke-static/range {v14 .. v19}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 160
    .line 161
    invoke-static {v12, v13}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v13, Lb0a;->a:Liee;

    .line 169
    .line 170
    invoke-virtual {v13, v12, v8}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-static {v13, v12, v13}, Ln0;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_7

    .line 196
    .line 197
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v12, v14, v11}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_6

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    :goto_2
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    move-object v3, v6

    .line 215
    :goto_3
    iget-object v6, v5, Lvz9;->d:Le92;

    .line 216
    .line 217
    iget-boolean v8, v5, Lvz9;->e:Z

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_a

    .line 224
    .line 225
    if-ne v6, v7, :cond_9

    .line 226
    .line 227
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6, v11}, Ljava/text/Collator;->setStrength(I)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lpo5;

    .line 239
    .line 240
    const/16 v10, 0x15

    .line 241
    .line 242
    invoke-direct {v9, v10, v6}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lgi3;

    .line 246
    .line 247
    invoke-direct {v6, v7, v9}, Lgi3;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v6}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    :goto_4
    if-eqz v8, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v6, Lb9a;

    .line 265
    .line 266
    invoke-direct {v6, v3}, Lb9a;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    move-object v3, v6

    .line 270
    :cond_b
    iget-object v6, v0, La0a;->Z:Lixh;

    .line 271
    .line 272
    iget-object v8, v0, La0a;->K0:Lvue;

    .line 273
    .line 274
    invoke-virtual {v6, v3, v8}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v6, Ljava/util/ArrayList;

    .line 279
    .line 280
    const/16 v8, 0xa

    .line 281
    .line 282
    invoke-static {v3, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_1c

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, La2a;

    .line 304
    .line 305
    iget-object v9, v0, La0a;->L0:Ljava/util/Map;

    .line 306
    .line 307
    iget-object v10, v8, La2a;->c:Loq2;

    .line 308
    .line 309
    invoke-interface {v10}, Loq2;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Ljava/lang/Long;

    .line 318
    .line 319
    if-eqz v9, :cond_1b

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    iget-object v12, v8, La2a;->a:Ll0a;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9, v10}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v9, v10}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    sget-object v14, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 351
    .line 352
    invoke-virtual {v9, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    move/from16 v17, v11

    .line 357
    .line 358
    invoke-virtual/range {v16 .. v16}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v10, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    invoke-virtual/range {v16 .. v16}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    move-object/from16 v16, v3

    .line 371
    .line 372
    invoke-virtual {v14, v11, v7}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-virtual {v13}, Lj$/time/Duration;->toMinutes()J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    const-wide/16 v21, 0x1

    .line 381
    .line 382
    cmp-long v7, v19, v21

    .line 383
    .line 384
    sget-object v11, Lij8;->a:Lij8;

    .line 385
    .line 386
    sget-object v14, Lfj8;->a:Lfj8;

    .line 387
    .line 388
    if-gez v7, :cond_c

    .line 389
    .line 390
    move-object v3, v14

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v13}, Lj$/time/Duration;->toMinutes()J

    .line 393
    .line 394
    .line 395
    move-result-wide v19

    .line 396
    const-wide/16 v23, 0x3c

    .line 397
    .line 398
    cmp-long v7, v19, v23

    .line 399
    .line 400
    if-gez v7, :cond_d

    .line 401
    .line 402
    new-instance v3, Lej8;

    .line 403
    .line 404
    invoke-virtual {v13}, Lj$/time/Duration;->toMinutes()J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    long-to-int v4, v9

    .line 409
    invoke-direct {v3, v4}, Lej8;-><init>(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_d
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    cmp-long v7, v3, v19

    .line 416
    .line 417
    if-nez v7, :cond_e

    .line 418
    .line 419
    new-instance v3, Ldj8;

    .line 420
    .line 421
    invoke-virtual {v13}, Lj$/time/Duration;->toHours()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    long-to-int v4, v9

    .line 426
    invoke-direct {v3, v4}, Ldj8;-><init>(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_e
    cmp-long v7, v3, v21

    .line 431
    .line 432
    if-nez v7, :cond_f

    .line 433
    .line 434
    move-object v3, v11

    .line 435
    goto :goto_8

    .line 436
    :cond_f
    const-wide/16 v19, 0x7

    .line 437
    .line 438
    cmp-long v7, v3, v19

    .line 439
    .line 440
    if-gez v7, :cond_10

    .line 441
    .line 442
    new-instance v7, Lcj8;

    .line 443
    .line 444
    long-to-int v3, v3

    .line 445
    invoke-direct {v7, v3}, Lcj8;-><init>(I)V

    .line 446
    .line 447
    .line 448
    :goto_6
    move-object v3, v7

    .line 449
    goto :goto_8

    .line 450
    :cond_10
    const-wide/16 v21, 0x1c

    .line 451
    .line 452
    cmp-long v7, v3, v21

    .line 453
    .line 454
    if-gez v7, :cond_11

    .line 455
    .line 456
    new-instance v7, Lhj8;

    .line 457
    .line 458
    div-long v3, v3, v19

    .line 459
    .line 460
    long-to-int v3, v3

    .line 461
    invoke-direct {v7, v3}, Lhj8;-><init>(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_11
    new-instance v3, Lgj8;

    .line 466
    .line 467
    invoke-virtual {v9, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Lj$/time/ZonedDateTime;->getYear()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v10, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Lj$/time/ZonedDateTime;->getYear()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-ne v4, v7, :cond_12

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    goto :goto_7

    .line 487
    :cond_12
    move/from16 v4, v17

    .line 488
    .line 489
    :goto_7
    invoke-direct {v3, v9, v4}, Lgj8;-><init>(Lj$/time/Instant;Z)V

    .line 490
    .line 491
    .line 492
    :goto_8
    iget-object v4, v0, La0a;->E0:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_13

    .line 506
    .line 507
    const v3, 0x7f13064e

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_13
    instance-of v7, v3, Lej8;

    .line 520
    .line 521
    if-eqz v7, :cond_14

    .line 522
    .line 523
    check-cast v3, Lej8;

    .line 524
    .line 525
    iget v3, v3, Lej8;->a:I

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const/4 v9, 0x1

    .line 532
    new-array v10, v9, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v7, v10, v17

    .line 535
    .line 536
    const v7, 0x7f110013

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v7, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :cond_14
    const/4 v9, 0x1

    .line 549
    instance-of v7, v3, Ldj8;

    .line 550
    .line 551
    if-eqz v7, :cond_15

    .line 552
    .line 553
    check-cast v3, Ldj8;

    .line 554
    .line 555
    iget v3, v3, Ldj8;->a:I

    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    new-array v10, v9, [Ljava/lang/Object;

    .line 562
    .line 563
    aput-object v7, v10, v17

    .line 564
    .line 565
    const v7, 0x7f110012

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v7, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_15
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_16

    .line 581
    .line 582
    const v3, 0x7f130654

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_16
    instance-of v7, v3, Lcj8;

    .line 594
    .line 595
    if-eqz v7, :cond_17

    .line 596
    .line 597
    check-cast v3, Lcj8;

    .line 598
    .line 599
    iget v3, v3, Lcj8;->a:I

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    const/4 v9, 0x1

    .line 606
    new-array v10, v9, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v7, v10, v17

    .line 609
    .line 610
    const v7, 0x7f110011

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v7, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_17
    const/4 v9, 0x1

    .line 622
    instance-of v7, v3, Lhj8;

    .line 623
    .line 624
    if-eqz v7, :cond_18

    .line 625
    .line 626
    check-cast v3, Lhj8;

    .line 627
    .line 628
    iget v3, v3, Lhj8;->a:I

    .line 629
    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    new-array v10, v9, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v7, v10, v17

    .line 637
    .line 638
    const v7, 0x7f110014

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v7, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_18
    instance-of v4, v3, Lgj8;

    .line 650
    .line 651
    if-eqz v4, :cond_1a

    .line 652
    .line 653
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v3, Lgj8;

    .line 658
    .line 659
    iget-boolean v7, v3, Lgj8;->b:Z

    .line 660
    .line 661
    if-eqz v7, :cond_19

    .line 662
    .line 663
    const-string v7, "dMMM"

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_19
    const-string v7, "dMMMy"

    .line 667
    .line 668
    :goto_9
    invoke-static {v4, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    iget-object v3, v3, Lgj8;->a:Lj$/time/Instant;

    .line 673
    .line 674
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    invoke-static {v4, v9, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :goto_a
    const/4 v4, 0x7

    .line 687
    invoke-static {v12, v3, v4}, Ll0a;->a(Ll0a;Ljava/lang/String;I)Ll0a;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v4, v8, La2a;->b:Le44;

    .line 692
    .line 693
    iget-object v7, v8, La2a;->c:Loq2;

    .line 694
    .line 695
    new-instance v8, La2a;

    .line 696
    .line 697
    invoke-direct {v8, v3, v4, v7}, La2a;-><init>(Ll0a;Le44;Loq2;)V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_1b
    move-object/from16 v16, v3

    .line 706
    .line 707
    move/from16 v17, v11

    .line 708
    .line 709
    :goto_b
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-object/from16 v4, p1

    .line 713
    .line 714
    move-object/from16 v3, v16

    .line 715
    .line 716
    move/from16 v11, v17

    .line 717
    .line 718
    const/4 v7, 0x1

    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_1c
    iget-object v3, v0, La0a;->J0:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    const/16 v18, 0x1

    .line 728
    .line 729
    xor-int/lit8 v7, v3, 0x1

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/16 v14, 0x1fc

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    const/4 v10, 0x0

    .line 737
    const/4 v11, 0x0

    .line 738
    const/4 v12, 0x0

    .line 739
    invoke-static/range {v5 .. v14}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_0

    .line 748
    .line 749
    return-void
.end method
