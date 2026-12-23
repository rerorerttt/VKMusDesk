.class public abstract Lio/didomi/sdk/g0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method private static final a(Lio/didomi/sdk/f0$d;)Lio/didomi/sdk/Vendor$Url;
    .locals 3

    .line 230
    new-instance v0, Lio/didomi/sdk/Vendor$Url;

    .line 231
    invoke-virtual {p0}, Lio/didomi/sdk/f0$d;->a()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {p0}, Lio/didomi/sdk/f0$d;->c()Ljava/lang/String;

    move-result-object v2

    .line 233
    invoke-virtual {p0}, Lio/didomi/sdk/f0$d;->b()Ljava/lang/String;

    move-result-object p0

    .line 234
    invoke-direct {v0, v1, v2, p0}, Lio/didomi/sdk/Vendor$Url;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final a(Lio/didomi/sdk/f0$a;)Lio/didomi/sdk/models/InternalVendor$a;
    .locals 3

    .line 225
    new-instance v0, Lio/didomi/sdk/models/InternalVendor$a;

    .line 226
    invoke-virtual {p0}, Lio/didomi/sdk/f0$a;->c()Ljava/lang/Integer;

    move-result-object v1

    .line 227
    invoke-virtual {p0}, Lio/didomi/sdk/f0$a;->a()Ljava/util/Map;

    move-result-object v2

    .line 228
    invoke-virtual {p0}, Lio/didomi/sdk/f0$a;->b()Ljava/util/Map;

    move-result-object p0

    .line 229
    invoke-direct {v0, v1, v2, p0}, Lio/didomi/sdk/models/InternalVendor$a;-><init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final a(Lio/didomi/sdk/f0;)Lio/didomi/sdk/models/InternalVendor;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->k()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->n()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v6, v0

    .line 47
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->o()Lio/didomi/sdk/f0$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lio/didomi/sdk/h0;->a(Lio/didomi/sdk/f0$b;)Lio/didomi/sdk/Vendor$Namespaces;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->q()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lgs5;->a:Lgs5;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->i()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    move-object v11, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object v11, v0

    .line 83
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->s()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    move-object v12, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object v12, v0

    .line 92
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->l()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->h()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    move-object v13, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move-object v13, v0

    .line 113
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->r()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    move-object v14, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v14, v0

    .line 122
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->a()Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->v()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->b()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->c()Lio/didomi/sdk/f0$a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-static {v1}, Lio/didomi/sdk/g0;->a(Lio/didomi/sdk/f0$a;)Lio/didomi/sdk/models/InternalVendor$a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/16 v19, 0x0

    .line 158
    .line 159
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->u()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    invoke-static {v1}, Lio/didomi/sdk/g0;->b(Ljava/util/Collection;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v20, v1

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const/16 v20, 0x0

    .line 173
    .line 174
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->f()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->g()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    move-object v2, v1

    .line 190
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lio/didomi/sdk/f0$c;->b:Lio/didomi/sdk/f0$c$a;

    .line 196
    .line 197
    move/from16 v16, v0

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/f0;->t()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v2, v0}, Lio/didomi/sdk/f0$c$a;->a(Ljava/lang/String;)Lio/didomi/sdk/f0$c;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lio/didomi/sdk/f0$c;->c:Lio/didomi/sdk/f0$c;

    .line 208
    .line 209
    if-ne v0, v2, :cond_d

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    :goto_a
    move/from16 v24, v0

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_d
    const/4 v0, 0x0

    .line 216
    goto :goto_a

    .line 217
    :goto_b
    new-instance v2, Lio/didomi/sdk/models/InternalVendor;

    .line 218
    .line 219
    move-object/from16 v23, v1

    .line 220
    .line 221
    invoke-direct/range {v2 .. v24}, Lio/didomi/sdk/models/InternalVendor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Vendor$Namespaces;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Set;Lio/didomi/sdk/models/InternalVendor$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 222
    .line 223
    .line 224
    return-object v2
.end method

.method public static final a(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 237
    check-cast v1, Lio/didomi/sdk/f0;

    .line 238
    invoke-static {v1}, Lio/didomi/sdk/g0;->a(Lio/didomi/sdk/f0;)Lio/didomi/sdk/models/InternalVendor;

    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final b(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lio/didomi/sdk/f0$d;

    .line 27
    .line 28
    invoke-static {v1}, Lio/didomi/sdk/g0;->a(Lio/didomi/sdk/f0$d;)Lio/didomi/sdk/Vendor$Url;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method
