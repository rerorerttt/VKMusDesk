.class public final synthetic Lwb3;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 20
    iput p7, p0, Lwb3;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk75;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lwb3;->a:I

    const-string v7, "onContentCardShown(Lcom/qobuz/android/mobile/component/ui/contentcard/ContentCardItem;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 19
    const-class v4, Lk75;

    const-string v6, "onContentCardShown"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ls98;)V
    .locals 8

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lwb3;->a:I

    .line 4
    .line 5
    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Ls98;

    .line 10
    .line 11
    const-string v6, "invoke"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf49;

    .line 9
    .line 10
    check-cast p0, Lg49;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Luk6;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Laf9;->g:Laf9;

    .line 18
    .line 19
    const-string v0, "GENRE_INPUT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p1, "LIBRARY"

    .line 28
    .line 29
    iget-object v0, p0, Lg49;->a:Lqvb;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lg49;->b:Lb59;

    .line 41
    .line 42
    sget-object v0, Laf9;->w:Lru5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lm3;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Laf9;

    .line 60
    .line 61
    iget-object v3, v1, Laf9;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lb59;->M0:Lw0g;

    .line 70
    .line 71
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lr49;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ls49;->a(Lr49;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Luk6;

    .line 110
    .line 111
    iget-object v4, v4, Luk6;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v3, p0, Lb59;->L0:Lw0g;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v0, p1

    .line 131
    check-cast v0, Lr49;

    .line 132
    .line 133
    iget-object v4, v0, Lr49;->a:Ljava/util/List;

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v6, 0x0

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    new-instance v7, Lu49;

    .line 162
    .line 163
    invoke-direct {v7, v1, v5, v4, v6}, Lu49;-><init>(Laf9;Ljava/util/ArrayList;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v7}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_1
    const/4 v4, 0x6

    .line 177
    invoke-static {v0, v5, v2, v6, v4}, Lr49;->a(Lr49;Ljava/util/List;Lzb9;ZI)Lr49;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v4, La59;

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    invoke-direct {v4, p0, v2, v5}, La59;-><init>(Lb59;Lbx3;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v2, v4, v5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_7
    const-string p0, "Collection contains no element matching the predicate."

    .line 200
    .line 201
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lw59;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb69;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Lw59;->b:Z

    .line 14
    .line 15
    xor-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lb69;->D0:Lw0g;

    .line 18
    .line 19
    iget-object v3, p0, Lb69;->E0:Lw0g;

    .line 20
    .line 21
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v6, :cond_c

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lw59;

    .line 56
    .line 57
    invoke-static {p1}, Lhij;->K(Lw59;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v6, Lw59;->a:Laf9;

    .line 62
    .line 63
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v11, v10

    .line 95
    check-cast v11, Lw59;

    .line 96
    .line 97
    invoke-static {p1}, Lhij;->K(Lw59;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v11, v11, Lw59;->a:Laf9;

    .line 102
    .line 103
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lw59;

    .line 135
    .line 136
    iget-boolean v9, v9, Lw59;->b:Z

    .line 137
    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    :goto_2
    invoke-static {v6, v7}, Lw59;->a(Lw59;Z)Lw59;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-static {v6}, Lhij;->K(Lw59;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v11, p1, Lw59;->a:Laf9;

    .line 151
    .line 152
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/Iterable;

    .line 165
    .line 166
    instance-of v11, v10, Ljava/util/Collection;

    .line 167
    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    move-object v11, v10

    .line 171
    check-cast v11, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lw59;

    .line 195
    .line 196
    invoke-static {v6}, Lhij;->K(Lw59;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iget-object v13, v11, Lw59;->a:Laf9;

    .line 201
    .line 202
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_7

    .line 207
    .line 208
    iget-boolean v11, v11, Lw59;->b:Z

    .line 209
    .line 210
    if-nez v11, :cond_7

    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    if-ltz v7, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-static {}, Laz7;->T()V

    .line 218
    .line 219
    .line 220
    throw v8

    .line 221
    :cond_9
    :goto_4
    const/4 v8, 0x2

    .line 222
    if-ge v7, v8, :cond_a

    .line 223
    .line 224
    invoke-static {v6, v9}, Lw59;->a(Lw59;Z)Lw59;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    invoke-virtual {p1, v6}, Lw59;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_b

    .line 234
    .line 235
    invoke-static {v6, v1}, Lw59;->a(Lw59;Z)Lw59;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :cond_b
    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v8, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lb69;->F0:Lw0g;

    .line 251
    .line 252
    iget-object p0, p0, Lb69;->G0:Lw0g;

    .line 253
    .line 254
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Ly59;

    .line 259
    .line 260
    invoke-static {p0, v7, v9}, Ly59;->a(Ly59;ZI)Ly59;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v8, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object p0, Lpfh;->a:Lpfh;

    .line 271
    .line 272
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb3;->a:I

    .line 4
    .line 5
    sget-object v2, Ljo8;->b:Ljo8;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "Tracking event Click with properties "

    .line 10
    .line 11
    const-string v6, "buttonLocation"

    .line 12
    .line 13
    const-string v7, "buttonName"

    .line 14
    .line 15
    const-string v8, "Click"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Luk6;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc59;

    .line 35
    .line 36
    check-cast v0, Le59;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Luk6;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Laf9;->g:Laf9;

    .line 44
    .line 45
    const-string v2, "GENRE_INPUT"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, Le59;->b:Lpf9;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Lpf9;->L3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Le59;->a:Lqvb;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lhac;->b0(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lqsb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3, v1}, Lpf9;->Q3(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v12

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lung;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lc59;

    .line 83
    .line 84
    check-cast v0, Le59;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Le59;->g1(Lung;)V

    .line 87
    .line 88
    .line 89
    return-object v12

    .line 90
    :pswitch_1
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lb69;

    .line 101
    .line 102
    iget-object v2, v0, Lb69;->F0:Lw0g;

    .line 103
    .line 104
    iget-object v0, v0, Lb69;->G0:Lw0g;

    .line 105
    .line 106
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ly59;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Ly59;

    .line 116
    .line 117
    invoke-direct {v0, v1, v10}, Ly59;-><init>(ZZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v11, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object v12

    .line 127
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwb3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwb3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_4
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lnm8;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Leo8;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Leo8;->F0:Lqvb;

    .line 152
    .line 153
    invoke-interface {v2}, Lqvb;->r3()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Leo8;->L0:Lw0g;

    .line 157
    .line 158
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lco8;

    .line 163
    .line 164
    iget-object v2, v2, Lco8;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 165
    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iget-object v3, v0, Leo8;->H0:Llp8;

    .line 170
    .line 171
    iget-object v4, v0, Leo8;->E0:Lao8;

    .line 172
    .line 173
    iget-object v4, v4, Lao8;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 174
    .line 175
    invoke-virtual {v3, v2, v1, v4}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Leo8;->G0:Lvhb;

    .line 179
    .line 180
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "Label Bottom Sheet"

    .line 189
    .line 190
    invoke-static {v7, v1, v6, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lmrg;->a:Lkrg;

    .line 198
    .line 199
    invoke-static {v5, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-array v4, v9, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 209
    .line 210
    invoke-virtual {v0, v8, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v12

    .line 214
    :pswitch_5
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lxm8;

    .line 224
    .line 225
    check-cast v0, Lzm8;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_2

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    sget-object v4, Lfo8;->b:Lfo8;

    .line 244
    .line 245
    if-le v3, v10, :cond_3

    .line 246
    .line 247
    invoke-static {v4}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v1, v2}, Lzm8;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_2

    .line 256
    :cond_3
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v1, v2}, Lzm8;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_2
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    return-object v12

    .line 276
    :pswitch_6
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lmy0;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lxm8;

    .line 286
    .line 287
    check-cast v0, Lzm8;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lmy0;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v1, v2}, Lzm8;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 303
    .line 304
    .line 305
    return-object v12

    .line 306
    :pswitch_7
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lmy0;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lxm8;

    .line 316
    .line 317
    check-cast v0, Lzm8;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0, v1, v2}, Lzm8;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 331
    .line 332
    .line 333
    return-object v12

    .line 334
    :pswitch_8
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lem8;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lsl8;

    .line 344
    .line 345
    check-cast v0, Llm8;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Llm8;->K3(Lem8;)V

    .line 348
    .line 349
    .line 350
    return-object v12

    .line 351
    :pswitch_9
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lem8;

    .line 354
    .line 355
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Llm8;

    .line 358
    .line 359
    iget-object v0, v0, Llm8;->E0:Lw0g;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v12

    .line 365
    :pswitch_a
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Throwable;

    .line 368
    .line 369
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ls98;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ls98;->r(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    return-object v12

    .line 377
    :pswitch_b
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lbx3;

    .line 380
    .line 381
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lm48;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lm48;->b(Lbx3;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_c
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lc43;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lst7;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lc43;->l:Ljava/lang/Long;

    .line 405
    .line 406
    iget-object v3, v0, Lst7;->K0:Lvhb;

    .line 407
    .line 408
    sget-object v4, Lvy2;->u:Lvy2;

    .line 409
    .line 410
    invoke-static {v4, v11}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v3, v4}, Lvhb;->g(Lh3h;)V

    .line 415
    .line 416
    .line 417
    iget-boolean v3, v1, Lc43;->o:Z

    .line 418
    .line 419
    if-eqz v3, :cond_4

    .line 420
    .line 421
    iget-wide v3, v1, Lc43;->h:J

    .line 422
    .line 423
    if-eqz v2, :cond_6

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-virtual {v0, v1, v2, v3, v4}, Lst7;->P3(JJ)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_4
    iget-object v3, v1, Lc43;->n:Ljava/lang/Long;

    .line 434
    .line 435
    if-eqz v3, :cond_5

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    if-eqz v2, :cond_6

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    invoke-virtual {v0, v1, v2, v3, v4}, Lst7;->P3(JJ)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_5
    iget-object v0, v0, Lst7;->I0:Lf90;

    .line 452
    .line 453
    iget-object v1, v1, Lc43;->k:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lf90;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    :goto_4
    return-object v12

    .line 459
    :pswitch_d
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lst7;

    .line 470
    .line 471
    iget-object v2, v0, Lst7;->O0:Lw0g;

    .line 472
    .line 473
    if-ne v1, v10, :cond_7

    .line 474
    .line 475
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eq v3, v10, :cond_7

    .line 486
    .line 487
    iget-object v3, v0, Lst7;->K0:Lvhb;

    .line 488
    .line 489
    sget-object v5, Lvy2;->v:Lvy2;

    .line 490
    .line 491
    invoke-static {v5, v11}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v3, v5}, Lvhb;->g(Lh3h;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sget-object v5, Lmd5;->a:Lyu4;

    .line 503
    .line 504
    sget-object v5, Ljt4;->b:Ljt4;

    .line 505
    .line 506
    new-instance v6, Lsp5;

    .line 507
    .line 508
    const/16 v7, 0xb

    .line 509
    .line 510
    invoke-direct {v6, v0, v11, v7}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v5, v11, v6, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 514
    .line 515
    .line 516
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v11, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    return-object v12

    .line 527
    :pswitch_e
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lcom/braze/models/cards/Card;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lst7;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lst7;->L0:Lw0g;

    .line 542
    .line 543
    iget-object v0, v0, Lst7;->M0:Lw0g;

    .line 544
    .line 545
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/util/Collection;

    .line 550
    .line 551
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v11, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :try_start_0
    invoke-virtual {v1, v10}, Lcom/braze/models/cards/Card;->setDismissed(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :catch_0
    move-exception v0

    .line 569
    sget-object v1, Lst7;->R0:Ljava/util/List;

    .line 570
    .line 571
    if-eqz v1, :cond_8

    .line 572
    .line 573
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_a

    .line 578
    .line 579
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_a

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ljava/lang/Class;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_9

    .line 600
    .line 601
    sget-object v1, Lmrg;->a:Lkrg;

    .line 602
    .line 603
    const-string v2, "Braze threw while persisting a dismissed content card"

    .line 604
    .line 605
    new-array v3, v9, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v1, v0, v2, v3}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_5
    return-object v12

    .line 611
    :cond_a
    throw v0

    .line 612
    :pswitch_f
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lqgc;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ltd7;

    .line 622
    .line 623
    iget-object v2, v0, Ltd7;->e:Lz5e;

    .line 624
    .line 625
    iget-object v3, v1, Lqgc;->a:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lz5e;->a(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_b

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_b
    check-cast v3, Lmn5;

    .line 635
    .line 636
    iget-object v2, v1, Lqgc;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Ldc4;

    .line 639
    .line 640
    iget-object v5, v3, Lmn5;->d:Ljava/lang/String;

    .line 641
    .line 642
    const-string v6, "READY_FOR_SYNC"

    .line 643
    .line 644
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_c

    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_c
    invoke-virtual {v2}, Ldc4;->a()Ljava/io/File;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_e

    .line 660
    .line 661
    iget-object v0, v0, Ltd7;->b:Lkbj;

    .line 662
    .line 663
    iget-object v1, v3, Lmn5;->a:Ljava/lang/String;

    .line 664
    .line 665
    const-string v4, "READY_FOR_SCREENSHOTS_SYNC"

    .line 666
    .line 667
    invoke-virtual {v0, v1, v4}, Lkbj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iput-object v4, v3, Lmn5;->d:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v2}, Ldc4;->a()Ljava/io/File;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_d

    .line 681
    .line 682
    move-object v11, v0

    .line 683
    :cond_d
    if-eqz v11, :cond_f

    .line 684
    .line 685
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_e
    new-instance v5, Lod4;

    .line 690
    .line 691
    const/16 v6, 0xd

    .line 692
    .line 693
    invoke-direct {v5, v3, v0, v2, v6}, Lod4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    sget-object v2, Lt05;->x:Lt05;

    .line 697
    .line 698
    sget-object v3, Lgt5;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v2, v3}, Llah;->d(Lqgc;Le17;Ljava/lang/String;)Lwne;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_f

    .line 708
    .line 709
    iget-object v0, v0, Ltd7;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 710
    .line 711
    invoke-virtual {v0, v4, v1, v5}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 712
    .line 713
    .line 714
    :cond_f
    :goto_6
    return-object v12

    .line 715
    :pswitch_10
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lmn5;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ltd7;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    :try_start_1
    iget-object v2, v0, Ltd7;->c:Lihj;

    .line 730
    .line 731
    new-instance v3, Lgcj;

    .line 732
    .line 733
    iget-object v4, v1, Lmn5;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-direct {v3, v4, v10}, Lgcj;-><init>(Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lihj;->a(Llj6;)Ljava/util/concurrent/FutureTask;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ldc4;

    .line 747
    .line 748
    if-eqz v2, :cond_12

    .line 749
    .line 750
    invoke-virtual {v2}, Ldc4;->a()Ljava/io/File;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_11

    .line 759
    .line 760
    invoke-virtual {v2}, Ldc4;->c()Ljava/io/File;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_10

    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_10
    move-object v2, v11

    .line 772
    goto :goto_7

    .line 773
    :catchall_0
    move-exception v0

    .line 774
    goto :goto_8

    .line 775
    :cond_11
    :goto_7
    if-eqz v2, :cond_12

    .line 776
    .line 777
    new-instance v0, Lqgc;

    .line 778
    .line 779
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_12
    invoke-virtual {v0, v1}, Ltd7;->d(Lmn5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 784
    .line 785
    .line 786
    move-object v0, v11

    .line 787
    goto :goto_9

    .line 788
    :goto_8
    new-instance v1, Lype;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    move-object v0, v1

    .line 794
    :goto_9
    nop

    .line 795
    instance-of v1, v0, Lype;

    .line 796
    .line 797
    if-eqz v1, :cond_13

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_13
    move-object v11, v0

    .line 801
    :goto_a
    check-cast v11, Lqgc;

    .line 802
    .line 803
    return-object v11

    .line 804
    :pswitch_11
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Lz66;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lo76;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    instance-of v2, v1, Lv66;

    .line 819
    .line 820
    if-eqz v2, :cond_22

    .line 821
    .line 822
    iget-object v3, v0, Lo76;->H0:La66;

    .line 823
    .line 824
    check-cast v1, Lv66;

    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    instance-of v0, v1, Lx66;

    .line 830
    .line 831
    const-string v2, "PLAYLIST_ARTIST"

    .line 832
    .line 833
    if-eqz v0, :cond_1b

    .line 834
    .line 835
    check-cast v1, Lx66;

    .line 836
    .line 837
    iget-object v0, v1, Lx66;->a:Ljava/lang/Object;

    .line 838
    .line 839
    iget-object v1, v1, Lx66;->b:Lsg5;

    .line 840
    .line 841
    instance-of v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 842
    .line 843
    if-eqz v4, :cond_14

    .line 844
    .line 845
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 846
    .line 847
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v3, v1, v0, v9}, La66;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_b

    .line 859
    .line 860
    :cond_14
    instance-of v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 861
    .line 862
    if-eqz v4, :cond_17

    .line 863
    .line 864
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 865
    .line 866
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_16

    .line 873
    .line 874
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 875
    .line 876
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 877
    .line 878
    const-string v4, ""

    .line 879
    .line 880
    if-nez v0, :cond_15

    .line 881
    .line 882
    move-object v0, v4

    .line 883
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Ln61;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v3, v0, v4, v1}, La66;->K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_b

    .line 902
    .line 903
    :cond_16
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    const/4 v7, 0x0

    .line 910
    const/16 v8, 0xc

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    invoke-static/range {v3 .. v8}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_b

    .line 921
    .line 922
    :cond_17
    instance-of v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 923
    .line 924
    if-eqz v2, :cond_18

    .line 925
    .line 926
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 927
    .line 928
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v3, v1, v0, v9}, La66;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_b

    .line 940
    .line 941
    :cond_18
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 942
    .line 943
    if-eqz v2, :cond_19

    .line 944
    .line 945
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 946
    .line 947
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v3, v0, v1}, La66;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_b

    .line 961
    .line 962
    :cond_19
    instance-of v2, v0, Lmy0;

    .line 963
    .line 964
    if-eqz v2, :cond_1a

    .line 965
    .line 966
    check-cast v0, Lmy0;

    .line 967
    .line 968
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v3, v0, v1}, La66;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_1a
    instance-of v2, v0, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 982
    .line 983
    if-eqz v2, :cond_23

    .line 984
    .line 985
    check-cast v0, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 986
    .line 987
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v3, v0, v1}, La66;->t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_b

    .line 999
    .line 1000
    :cond_1b
    instance-of v0, v1, Ly66;

    .line 1001
    .line 1002
    if-eqz v0, :cond_21

    .line 1003
    .line 1004
    check-cast v1, Ly66;

    .line 1005
    .line 1006
    iget-object v0, v1, Ly66;->a:Ljava/lang/Object;

    .line 1007
    .line 1008
    iget-object v1, v1, Ly66;->b:Lsg5;

    .line 1009
    .line 1010
    instance-of v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1011
    .line 1012
    if-eqz v4, :cond_1c

    .line 1013
    .line 1014
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1015
    .line 1016
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v3, v1, v0, v9}, La66;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_b

    .line 1028
    .line 1029
    :cond_1c
    instance-of v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1030
    .line 1031
    if-eqz v4, :cond_1d

    .line 1032
    .line 1033
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1034
    .line 1035
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_23

    .line 1042
    .line 1043
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/16 v2, 0x1e

    .line 1048
    .line 1049
    invoke-static {v3, v0, v9, v1, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_b

    .line 1057
    .line 1058
    :cond_1d
    instance-of v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1059
    .line 1060
    if-eqz v2, :cond_1e

    .line 1061
    .line 1062
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1063
    .line 1064
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v3, v0, v1}, La66;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :cond_1e
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1079
    .line 1080
    if-eqz v2, :cond_1f

    .line 1081
    .line 1082
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1083
    .line 1084
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v3, v0, v1}, La66;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_b

    .line 1098
    :cond_1f
    instance-of v2, v0, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 1099
    .line 1100
    if-eqz v2, :cond_20

    .line 1101
    .line 1102
    check-cast v0, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 1103
    .line 1104
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v3, v0, v1}, La66;->x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_b

    .line 1116
    :cond_20
    instance-of v2, v0, Lmy0;

    .line 1117
    .line 1118
    if-eqz v2, :cond_23

    .line 1119
    .line 1120
    check-cast v0, Lmy0;

    .line 1121
    .line 1122
    iget-object v0, v0, Lmy0;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v1}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v3, v0, v1}, La66;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v3, v0}, La66;->n3(Lqsb;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_b

    .line 1136
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_c

    .line 1140
    :cond_22
    instance-of v2, v1, Lw66;

    .line 1141
    .line 1142
    if-eqz v2, :cond_24

    .line 1143
    .line 1144
    check-cast v1, Lw66;

    .line 1145
    .line 1146
    iget-object v2, v1, Lw66;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    iget-object v3, v1, Lw66;->b:Lsg5;

    .line 1149
    .line 1150
    iget-boolean v1, v1, Lw66;->c:Z

    .line 1151
    .line 1152
    iget-object v4, v0, Lo76;->G0:Lke7;

    .line 1153
    .line 1154
    invoke-virtual {v4}, Lke7;->b()V

    .line 1155
    .line 1156
    .line 1157
    instance-of v4, v2, Lm51;

    .line 1158
    .line 1159
    if-eqz v4, :cond_23

    .line 1160
    .line 1161
    iget-object v0, v0, Lo76;->F0:Lm29;

    .line 1162
    .line 1163
    check-cast v2, Lm51;

    .line 1164
    .line 1165
    iget-object v2, v2, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1166
    .line 1167
    invoke-static {v3}, Lf0c;->P(Lsg5;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    xor-int/2addr v1, v10

    .line 1172
    invoke-virtual {v0, v3, v2, v1}, Lm29;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 1173
    .line 1174
    .line 1175
    :cond_23
    :goto_b
    move-object v11, v12

    .line 1176
    goto :goto_c

    .line 1177
    :cond_24
    invoke-static {}, Lmi2;->f()V

    .line 1178
    .line 1179
    .line 1180
    :goto_c
    return-object v11

    .line 1181
    :pswitch_12
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Ljava/lang/Number;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lwz5;

    .line 1192
    .line 1193
    iget-object v2, v0, Lwz5;->B0:Lmia;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lmia;->a()Liz5;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-nez v3, :cond_25

    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :cond_25
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    const/16 v6, 0xf

    .line 1207
    .line 1208
    invoke-static {v3, v11, v5, v6}, Liz5;->a(Liz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Liz5;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v2, v3}, Lmia;->c(Liz5;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lmia;->a()Liz5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-nez v2, :cond_26

    .line 1220
    .line 1221
    goto :goto_e

    .line 1222
    :cond_26
    iget-object v3, v0, Lwz5;->C0:Lw0g;

    .line 1223
    .line 1224
    :cond_27
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object v5, v0

    .line 1229
    check-cast v5, Lvz5;

    .line 1230
    .line 1231
    iget-object v6, v2, Liz5;->c:Ljava/util/List;

    .line 1232
    .line 1233
    new-instance v7, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    const/16 v8, 0xa

    .line 1236
    .line 1237
    invoke-static {v6, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    if-eqz v8, :cond_28

    .line 1253
    .line 1254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    check-cast v8, Lgz5;

    .line 1259
    .line 1260
    iget-object v11, v8, Lgz5;->c:[I

    .line 1261
    .line 1262
    aget v13, v11, v9

    .line 1263
    .line 1264
    aget v11, v11, v10

    .line 1265
    .line 1266
    add-int/2addr v13, v11

    .line 1267
    div-int/2addr v13, v4

    .line 1268
    div-int/lit16 v13, v13, 0x3e8

    .line 1269
    .line 1270
    new-instance v11, Lhz5;

    .line 1271
    .line 1272
    iget-short v14, v8, Lgz5;->a:S

    .line 1273
    .line 1274
    iget-short v8, v8, Lgz5;->b:S

    .line 1275
    .line 1276
    invoke-direct {v11, v13, v14, v8}, Lhz5;-><init>(ISS)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_d

    .line 1283
    :cond_28
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    const/16 v8, 0x2f

    .line 1288
    .line 1289
    invoke-static {v5, v7, v6, v8}, Lvz5;->a(Lvz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Lvz5;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v3, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_27

    .line 1298
    .line 1299
    :goto_e
    return-object v12

    .line 1300
    :pswitch_13
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lwz5;

    .line 1311
    .line 1312
    iget-object v2, v0, Lwz5;->B0:Lmia;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Lmia;->b()Ljo9;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    if-nez v2, :cond_29

    .line 1319
    .line 1320
    goto :goto_f

    .line 1321
    :cond_29
    invoke-virtual {v2, v1}, Ljo9;->w(Z)V

    .line 1322
    .line 1323
    .line 1324
    :goto_f
    if-eqz v1, :cond_2a

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lwz5;->K3()V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_10

    .line 1330
    :cond_2a
    iget-object v1, v0, Lwz5;->C0:Lw0g;

    .line 1331
    .line 1332
    :cond_2b
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    move-object v2, v0

    .line 1337
    check-cast v2, Lvz5;

    .line 1338
    .line 1339
    const/16 v3, 0x7d

    .line 1340
    .line 1341
    invoke-static {v2, v11, v11, v3}, Lvz5;->a(Lvz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Lvz5;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_2b

    .line 1350
    .line 1351
    :goto_10
    return-object v12

    .line 1352
    :pswitch_14
    move-object/from16 v1, p1

    .line 1353
    .line 1354
    check-cast v1, Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Laq5;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    new-instance v4, Lzp5;

    .line 1371
    .line 1372
    invoke-direct {v4, v0, v1, v11, v10}, Lzp5;-><init>(Laq5;Ljava/lang/String;Lbx3;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v2, v11, v11, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1376
    .line 1377
    .line 1378
    return-object v12

    .line 1379
    :pswitch_15
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Lgxg;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lup5;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    iput-boolean v10, v0, Lup5;->Q0:Z

    .line 1394
    .line 1395
    iget-object v2, v0, Lup5;->L0:Lw0g;

    .line 1396
    .line 1397
    iget-object v0, v0, Lup5;->M0:Lw0g;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/util/Collection;

    .line 1404
    .line 1405
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v11, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    return-object v12

    .line 1419
    :pswitch_16
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lu37;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lep5;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    new-instance v4, Ldp5;

    .line 1438
    .line 1439
    invoke-direct {v4, v0, v1, v11, v10}, Ldp5;-><init>(Lep5;Lu37;Lbx3;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v2, v11, v11, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1443
    .line 1444
    .line 1445
    return-object v12

    .line 1446
    :pswitch_17
    move-object/from16 v1, p1

    .line 1447
    .line 1448
    check-cast v1, Lung;

    .line 1449
    .line 1450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lvo5;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    iget-object v2, v0, Lvo5;->C0:Lw0g;

    .line 1461
    .line 1462
    iget-object v0, v0, Lvo5;->D0:Lw0g;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Lto5;

    .line 1469
    .line 1470
    const/4 v3, 0x5

    .line 1471
    invoke-static {v0, v11, v1, v3}, Lto5;->a(Lto5;Ljava/lang/String;Lung;I)Lto5;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v11, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    return-object v12

    .line 1482
    :pswitch_18
    move-object/from16 v1, p1

    .line 1483
    .line 1484
    check-cast v1, Ljava/lang/Long;

    .line 1485
    .line 1486
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lmo5;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    if-nez v1, :cond_2c

    .line 1494
    .line 1495
    goto :goto_11

    .line 1496
    :cond_2c
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    new-instance v4, Llo5;

    .line 1501
    .line 1502
    invoke-direct {v4, v0, v1, v11, v10}, Llo5;-><init>(Lmo5;Ljava/lang/Long;Lbx3;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v2, v11, v11, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1506
    .line 1507
    .line 1508
    :goto_11
    return-object v12

    .line 1509
    :pswitch_19
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Llg5;

    .line 1512
    .line 1513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Lrg5;

    .line 1519
    .line 1520
    iget-object v2, v0, Lrg5;->Z:Lvhb;

    .line 1521
    .line 1522
    iget-object v0, v0, Lrg5;->Y:Lii0;

    .line 1523
    .line 1524
    sget-object v3, Lkg5;->a:Lkg5;

    .line 1525
    .line 1526
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    const-string v4, "Download Queue"

    .line 1531
    .line 1532
    if-eqz v3, :cond_30

    .line 1533
    .line 1534
    check-cast v0, Lbj0;

    .line 1535
    .line 1536
    iget-object v1, v0, Lbj0;->j:Lw0g;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    check-cast v1, Loha;

    .line 1543
    .line 1544
    iget-object v1, v1, Loha;->a:Lcia;

    .line 1545
    .line 1546
    sget-object v3, Lcia;->c:Lcia;

    .line 1547
    .line 1548
    if-ne v1, v3, :cond_2d

    .line 1549
    .line 1550
    goto :goto_12

    .line 1551
    :cond_2d
    move v10, v9

    .line 1552
    :goto_12
    if-eqz v10, :cond_2e

    .line 1553
    .line 1554
    invoke-virtual {v0}, Lbj0;->f()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_13

    .line 1558
    :cond_2e
    iget-object v1, v0, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1559
    .line 1560
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v0, Lbj0;->b:Lfha;

    .line 1564
    .line 1565
    check-cast v0, Liha;

    .line 1566
    .line 1567
    iget-object v1, v0, Liha;->a:Ldia;

    .line 1568
    .line 1569
    check-cast v1, Leia;

    .line 1570
    .line 1571
    invoke-virtual {v1}, Leia;->a()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0}, Liha;->a()V

    .line 1575
    .line 1576
    .line 1577
    :goto_13
    if-eqz v10, :cond_2f

    .line 1578
    .line 1579
    sget-object v0, Lty2;->g:Lty2;

    .line 1580
    .line 1581
    goto :goto_14

    .line 1582
    :cond_2f
    sget-object v0, Lty2;->f:Lty2;

    .line 1583
    .line 1584
    :goto_14
    iget-object v0, v0, Lty2;->a:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-static {v7, v0, v6, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1594
    .line 1595
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    new-array v4, v9, [Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1605
    .line 1606
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_15

    .line 1610
    :cond_30
    sget-object v3, Ljg5;->a:Ljg5;

    .line 1611
    .line 1612
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_31

    .line 1617
    .line 1618
    check-cast v0, Lbj0;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Lbj0;->a()V

    .line 1621
    .line 1622
    .line 1623
    new-instance v0, Lorg/json/JSONObject;

    .line 1624
    .line 1625
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    const-string v1, "Download Cancel"

    .line 1629
    .line 1630
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1640
    .line 1641
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    new-array v4, v9, [Ljava/lang/Object;

    .line 1646
    .line 1647
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1651
    .line 1652
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_15
    move-object v11, v12

    .line 1656
    goto :goto_16

    .line 1657
    :cond_31
    invoke-static {}, Lmi2;->f()V

    .line 1658
    .line 1659
    .line 1660
    :goto_16
    return-object v11

    .line 1661
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1662
    .line 1663
    check-cast v1, Lnt3;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Lk75;

    .line 1671
    .line 1672
    check-cast v0, Ll75;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v0, Ll75;->b:Llc5;

    .line 1678
    .line 1679
    iget-object v1, v1, Lnt3;->a:Ljava/lang/String;

    .line 1680
    .line 1681
    iget-object v2, v0, Llc5;->E0:Lyd2;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    iget-object v3, v0, Llc5;->V0:Ljava/util/LinkedHashSet;

    .line 1687
    .line 1688
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    if-nez v4, :cond_32

    .line 1693
    .line 1694
    goto :goto_19

    .line 1695
    :cond_32
    check-cast v2, Lce2;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2, v1}, Lce2;->a(Ljava/lang/String;)Lcom/braze/models/cards/Card;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    if-eqz v1, :cond_33

    .line 1705
    .line 1706
    invoke-virtual {v1}, Lcom/braze/models/cards/Card;->logImpression()Z

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1, v10}, Lcom/braze/models/cards/Card;->setViewed(Z)V

    .line 1710
    .line 1711
    .line 1712
    :cond_33
    iget-object v0, v0, Llc5;->W0:Ljava/util/List;

    .line 1713
    .line 1714
    new-instance v1, Ljava/util/ArrayList;

    .line 1715
    .line 1716
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    :cond_34
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-eqz v4, :cond_35

    .line 1728
    .line 1729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    move-object v5, v4

    .line 1734
    check-cast v5, Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    if-eqz v5, :cond_34

    .line 1741
    .line 1742
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    goto :goto_17

    .line 1746
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    :cond_36
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_37

    .line 1755
    .line 1756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    check-cast v1, Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2, v1}, Lce2;->a(Ljava/lang/String;)Lcom/braze/models/cards/Card;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    if-eqz v1, :cond_36

    .line 1770
    .line 1771
    invoke-virtual {v1}, Lcom/braze/models/cards/Card;->logImpression()Z

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v10}, Lcom/braze/models/cards/Card;->setViewed(Z)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_18

    .line 1778
    :cond_37
    :goto_19
    return-object v12

    .line 1779
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1780
    .line 1781
    check-cast v1, Lv84;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Ld94;

    .line 1789
    .line 1790
    iget-object v2, v0, Ld94;->L0:Lvhb;

    .line 1791
    .line 1792
    iget-object v3, v0, Ld94;->J0:Lke7;

    .line 1793
    .line 1794
    instance-of v4, v1, Lh84;

    .line 1795
    .line 1796
    const-string v13, "Full Player Credits"

    .line 1797
    .line 1798
    if-eqz v4, :cond_47

    .line 1799
    .line 1800
    iget-object v0, v0, Ld94;->K0:Le74;

    .line 1801
    .line 1802
    check-cast v1, Lh84;

    .line 1803
    .line 1804
    iget-object v2, v0, Le74;->b:Lvhb;

    .line 1805
    .line 1806
    instance-of v3, v1, Lq84;

    .line 1807
    .line 1808
    if-eqz v3, :cond_38

    .line 1809
    .line 1810
    const-string v0, "Show More Credits"

    .line 1811
    .line 1812
    invoke-static {v7, v0, v6, v13}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1820
    .line 1821
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    new-array v4, v9, [Ljava/lang/Object;

    .line 1826
    .line 1827
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1831
    .line 1832
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_1a

    .line 1836
    .line 1837
    :cond_38
    instance-of v3, v1, Lc84;

    .line 1838
    .line 1839
    if-eqz v3, :cond_39

    .line 1840
    .line 1841
    check-cast v1, Lc84;

    .line 1842
    .line 1843
    iget-object v1, v1, Lc84;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1844
    .line 1845
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1846
    .line 1847
    const/16 v22, 0x78

    .line 1848
    .line 1849
    const/16 v23, 0x0

    .line 1850
    .line 1851
    const-string v15, "Full Player Credits"

    .line 1852
    .line 1853
    const-string v16, "Meet the Artist"

    .line 1854
    .line 1855
    const-string v17, "1"

    .line 1856
    .line 1857
    const/16 v18, 0x0

    .line 1858
    .line 1859
    const/16 v19, 0x0

    .line 1860
    .line 1861
    const/16 v20, 0x0

    .line 1862
    .line 1863
    const/16 v21, 0x0

    .line 1864
    .line 1865
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0, v1, v14}, Le74;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v0, Lorg/json/JSONObject;

    .line 1876
    .line 1877
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    const-string v1, "Read More Artist"

    .line 1881
    .line 1882
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1892
    .line 1893
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    new-array v4, v9, [Ljava/lang/Object;

    .line 1898
    .line 1899
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1903
    .line 1904
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1905
    .line 1906
    .line 1907
    goto/16 :goto_1a

    .line 1908
    .line 1909
    :cond_39
    instance-of v3, v1, Ld84;

    .line 1910
    .line 1911
    if-eqz v3, :cond_3a

    .line 1912
    .line 1913
    check-cast v1, Ld84;

    .line 1914
    .line 1915
    iget-object v1, v1, Ld84;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1916
    .line 1917
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1918
    .line 1919
    const/16 v22, 0x78

    .line 1920
    .line 1921
    const/16 v23, 0x0

    .line 1922
    .line 1923
    const-string v15, "Full Player Credits"

    .line 1924
    .line 1925
    const-string v16, "Meet the Artist"

    .line 1926
    .line 1927
    const-string v17, "1"

    .line 1928
    .line 1929
    const/16 v18, 0x0

    .line 1930
    .line 1931
    const/16 v19, 0x0

    .line 1932
    .line 1933
    const/16 v20, 0x0

    .line 1934
    .line 1935
    const/16 v21, 0x0

    .line 1936
    .line 1937
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v14, v1, v9}, Le74;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v0, Lorg/json/JSONObject;

    .line 1948
    .line 1949
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    const-string v1, "Artist Page"

    .line 1953
    .line 1954
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1964
    .line 1965
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    new-array v4, v9, [Ljava/lang/Object;

    .line 1970
    .line 1971
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1975
    .line 1976
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_1a

    .line 1980
    .line 1981
    :cond_3a
    instance-of v3, v1, Le84;

    .line 1982
    .line 1983
    if-eqz v3, :cond_3b

    .line 1984
    .line 1985
    check-cast v1, Le84;

    .line 1986
    .line 1987
    iget-object v1, v1, Le84;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1988
    .line 1989
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1990
    .line 1991
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1992
    .line 1993
    const/16 v22, 0x78

    .line 1994
    .line 1995
    const/16 v23, 0x0

    .line 1996
    .line 1997
    const-string v15, "Full Player Credits"

    .line 1998
    .line 1999
    const-string v16, "Meet the Artist"

    .line 2000
    .line 2001
    const-string v17, "1"

    .line 2002
    .line 2003
    const/16 v18, 0x0

    .line 2004
    .line 2005
    const/16 v19, 0x0

    .line 2006
    .line 2007
    const/16 v20, 0x0

    .line 2008
    .line 2009
    const/16 v21, 0x0

    .line 2010
    .line 2011
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0, v1, v14}, Le74;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v0, Lorg/json/JSONObject;

    .line 2022
    .line 2023
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2024
    .line 2025
    .line 2026
    const-string v1, "Artist Options"

    .line 2027
    .line 2028
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2038
    .line 2039
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    new-array v4, v9, [Ljava/lang/Object;

    .line 2044
    .line 2045
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2049
    .line 2050
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2051
    .line 2052
    .line 2053
    goto/16 :goto_1a

    .line 2054
    .line 2055
    :cond_3b
    instance-of v3, v1, Lf84;

    .line 2056
    .line 2057
    if-eqz v3, :cond_3c

    .line 2058
    .line 2059
    check-cast v1, Lf84;

    .line 2060
    .line 2061
    iget-object v1, v1, Lf84;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2062
    .line 2063
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 2064
    .line 2065
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2066
    .line 2067
    const/16 v22, 0x78

    .line 2068
    .line 2069
    const/16 v23, 0x0

    .line 2070
    .line 2071
    const-string v15, "Full Player Credits"

    .line 2072
    .line 2073
    const-string v16, "Awards"

    .line 2074
    .line 2075
    const-string v17, "1"

    .line 2076
    .line 2077
    const/16 v18, 0x0

    .line 2078
    .line 2079
    const/16 v19, 0x0

    .line 2080
    .line 2081
    const/16 v20, 0x0

    .line 2082
    .line 2083
    const/16 v21, 0x0

    .line 2084
    .line 2085
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v0, v1, v14}, Le74;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v0, Lorg/json/JSONObject;

    .line 2096
    .line 2097
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    const-string v1, "Award Page"

    .line 2101
    .line 2102
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2112
    .line 2113
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    new-array v4, v9, [Ljava/lang/Object;

    .line 2118
    .line 2119
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2123
    .line 2124
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2125
    .line 2126
    .line 2127
    goto/16 :goto_1a

    .line 2128
    .line 2129
    :cond_3c
    instance-of v3, v1, Lg84;

    .line 2130
    .line 2131
    if-eqz v3, :cond_3d

    .line 2132
    .line 2133
    check-cast v1, Lg84;

    .line 2134
    .line 2135
    iget-object v1, v1, Lg84;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2136
    .line 2137
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 2138
    .line 2139
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2140
    .line 2141
    const/16 v22, 0x78

    .line 2142
    .line 2143
    const/16 v23, 0x0

    .line 2144
    .line 2145
    const-string v15, "Full Player Credits"

    .line 2146
    .line 2147
    const-string v16, "Awards"

    .line 2148
    .line 2149
    const-string v17, "1"

    .line 2150
    .line 2151
    const/16 v18, 0x0

    .line 2152
    .line 2153
    const/16 v19, 0x0

    .line 2154
    .line 2155
    const/16 v20, 0x0

    .line 2156
    .line 2157
    const/16 v21, 0x0

    .line 2158
    .line 2159
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v0, v1, v14}, Le74;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v0, Lorg/json/JSONObject;

    .line 2170
    .line 2171
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    const-string v1, "Award Options"

    .line 2175
    .line 2176
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2186
    .line 2187
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    new-array v4, v9, [Ljava/lang/Object;

    .line 2192
    .line 2193
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2197
    .line 2198
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2199
    .line 2200
    .line 2201
    goto/16 :goto_1a

    .line 2202
    .line 2203
    :cond_3d
    instance-of v3, v1, Li84;

    .line 2204
    .line 2205
    if-eqz v3, :cond_3e

    .line 2206
    .line 2207
    check-cast v1, Li84;

    .line 2208
    .line 2209
    iget-object v1, v1, Li84;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2210
    .line 2211
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 2212
    .line 2213
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2214
    .line 2215
    const/16 v22, 0x78

    .line 2216
    .line 2217
    const/16 v23, 0x0

    .line 2218
    .line 2219
    const-string v15, "Full Player Credits"

    .line 2220
    .line 2221
    const-string v16, "Meet the Label"

    .line 2222
    .line 2223
    const-string v17, "1"

    .line 2224
    .line 2225
    const/16 v18, 0x0

    .line 2226
    .line 2227
    const/16 v19, 0x0

    .line 2228
    .line 2229
    const/16 v20, 0x0

    .line 2230
    .line 2231
    const/16 v21, 0x0

    .line 2232
    .line 2233
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v0, v1, v14}, Le74;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v0, Lorg/json/JSONObject;

    .line 2244
    .line 2245
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2246
    .line 2247
    .line 2248
    const-string v1, "Label Page"

    .line 2249
    .line 2250
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2260
    .line 2261
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    new-array v4, v9, [Ljava/lang/Object;

    .line 2266
    .line 2267
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2271
    .line 2272
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2273
    .line 2274
    .line 2275
    goto/16 :goto_1a

    .line 2276
    .line 2277
    :cond_3e
    instance-of v3, v1, Lj84;

    .line 2278
    .line 2279
    if-eqz v3, :cond_3f

    .line 2280
    .line 2281
    check-cast v1, Lj84;

    .line 2282
    .line 2283
    iget-object v1, v1, Lj84;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2284
    .line 2285
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2286
    .line 2287
    const/16 v22, 0x78

    .line 2288
    .line 2289
    const/16 v23, 0x0

    .line 2290
    .line 2291
    const-string v15, "Full Player Credits"

    .line 2292
    .line 2293
    const-string v16, "About the Release"

    .line 2294
    .line 2295
    const-string v17, "1"

    .line 2296
    .line 2297
    const/16 v18, 0x0

    .line 2298
    .line 2299
    const/16 v19, 0x0

    .line 2300
    .line 2301
    const/16 v20, 0x0

    .line 2302
    .line 2303
    const/16 v21, 0x0

    .line 2304
    .line 2305
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v0, v1, v14}, Le74;->A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v0, Lorg/json/JSONObject;

    .line 2316
    .line 2317
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2318
    .line 2319
    .line 2320
    const-string v1, "Read More Label"

    .line 2321
    .line 2322
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2329
    .line 2330
    .line 2331
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2332
    .line 2333
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    new-array v4, v9, [Ljava/lang/Object;

    .line 2338
    .line 2339
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2343
    .line 2344
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2345
    .line 2346
    .line 2347
    goto/16 :goto_1a

    .line 2348
    .line 2349
    :cond_3f
    instance-of v3, v1, Lk84;

    .line 2350
    .line 2351
    if-eqz v3, :cond_40

    .line 2352
    .line 2353
    check-cast v1, Lk84;

    .line 2354
    .line 2355
    iget-object v1, v1, Lk84;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2356
    .line 2357
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 2358
    .line 2359
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2360
    .line 2361
    const/16 v22, 0x78

    .line 2362
    .line 2363
    const/16 v23, 0x0

    .line 2364
    .line 2365
    const-string v15, "Full Player Credits"

    .line 2366
    .line 2367
    const-string v16, "Meet the Label"

    .line 2368
    .line 2369
    const-string v17, "1"

    .line 2370
    .line 2371
    const/16 v18, 0x0

    .line 2372
    .line 2373
    const/16 v19, 0x0

    .line 2374
    .line 2375
    const/16 v20, 0x0

    .line 2376
    .line 2377
    const/16 v21, 0x0

    .line 2378
    .line 2379
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v0, v1, v14}, Le74;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v0, Lorg/json/JSONObject;

    .line 2390
    .line 2391
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2392
    .line 2393
    .line 2394
    const-string v1, "Label Options"

    .line 2395
    .line 2396
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2406
    .line 2407
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    new-array v4, v9, [Ljava/lang/Object;

    .line 2412
    .line 2413
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2417
    .line 2418
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2419
    .line 2420
    .line 2421
    goto/16 :goto_1a

    .line 2422
    .line 2423
    :cond_40
    instance-of v3, v1, Ll84;

    .line 2424
    .line 2425
    if-eqz v3, :cond_41

    .line 2426
    .line 2427
    check-cast v1, Ll84;

    .line 2428
    .line 2429
    iget-object v1, v1, Ll84;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2430
    .line 2431
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 2432
    .line 2433
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2434
    .line 2435
    const/16 v22, 0x78

    .line 2436
    .line 2437
    const/16 v23, 0x0

    .line 2438
    .line 2439
    const-string v15, "Full Player Credits"

    .line 2440
    .line 2441
    const-string v16, "About the Release"

    .line 2442
    .line 2443
    const-string v17, "1"

    .line 2444
    .line 2445
    const/16 v18, 0x0

    .line 2446
    .line 2447
    const/16 v19, 0x0

    .line 2448
    .line 2449
    const/16 v20, 0x0

    .line 2450
    .line 2451
    const/16 v21, 0x0

    .line 2452
    .line 2453
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v0, v1, v14}, Le74;->r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v1

    .line 2460
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v0, Lorg/json/JSONObject;

    .line 2464
    .line 2465
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    const-string v1, "View Digital Booklet"

    .line 2469
    .line 2470
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    .line 2478
    .line 2479
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2480
    .line 2481
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    new-array v4, v9, [Ljava/lang/Object;

    .line 2486
    .line 2487
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2491
    .line 2492
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2493
    .line 2494
    .line 2495
    goto/16 :goto_1a

    .line 2496
    .line 2497
    :cond_41
    instance-of v3, v1, Lm84;

    .line 2498
    .line 2499
    if-eqz v3, :cond_42

    .line 2500
    .line 2501
    check-cast v1, Lm84;

    .line 2502
    .line 2503
    iget-object v1, v1, Lm84;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2504
    .line 2505
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2506
    .line 2507
    const/16 v22, 0x78

    .line 2508
    .line 2509
    const/16 v23, 0x0

    .line 2510
    .line 2511
    const-string v15, "Full Player Credits"

    .line 2512
    .line 2513
    const-string v16, "About the Release"

    .line 2514
    .line 2515
    const-string v17, "1"

    .line 2516
    .line 2517
    const/16 v18, 0x0

    .line 2518
    .line 2519
    const/16 v19, 0x0

    .line 2520
    .line 2521
    const/16 v20, 0x0

    .line 2522
    .line 2523
    const/16 v21, 0x0

    .line 2524
    .line 2525
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v0, v14, v1, v9}, Le74;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v0, Lorg/json/JSONObject;

    .line 2536
    .line 2537
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2538
    .line 2539
    .line 2540
    const-string v1, "Release Page"

    .line 2541
    .line 2542
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2549
    .line 2550
    .line 2551
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2552
    .line 2553
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    new-array v4, v9, [Ljava/lang/Object;

    .line 2558
    .line 2559
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2560
    .line 2561
    .line 2562
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2563
    .line 2564
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2565
    .line 2566
    .line 2567
    goto/16 :goto_1a

    .line 2568
    .line 2569
    :cond_42
    instance-of v3, v1, Ln84;

    .line 2570
    .line 2571
    if-eqz v3, :cond_44

    .line 2572
    .line 2573
    check-cast v1, Ln84;

    .line 2574
    .line 2575
    iget-object v1, v1, Ln84;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2576
    .line 2577
    iget-object v3, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2578
    .line 2579
    if-eqz v3, :cond_4b

    .line 2580
    .line 2581
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 2582
    .line 2583
    if-nez v3, :cond_43

    .line 2584
    .line 2585
    goto/16 :goto_1a

    .line 2586
    .line 2587
    :cond_43
    iget-object v0, v0, Le74;->a:Lqvb;

    .line 2588
    .line 2589
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2590
    .line 2591
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2592
    .line 2593
    const/16 v22, 0x78

    .line 2594
    .line 2595
    const/16 v23, 0x0

    .line 2596
    .line 2597
    const-string v15, "Full Player Credits"

    .line 2598
    .line 2599
    const-string v16, "Release Credits"

    .line 2600
    .line 2601
    const-string v17, "1"

    .line 2602
    .line 2603
    const/16 v18, 0x0

    .line 2604
    .line 2605
    const/16 v19, 0x0

    .line 2606
    .line 2607
    const/16 v20, 0x0

    .line 2608
    .line 2609
    const/16 v21, 0x0

    .line 2610
    .line 2611
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2612
    .line 2613
    .line 2614
    invoke-interface {v0, v14, v3, v1}, Ldk;->U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 2619
    .line 2620
    .line 2621
    new-instance v0, Lorg/json/JSONObject;

    .line 2622
    .line 2623
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2624
    .line 2625
    .line 2626
    const-string v1, "Release Credits"

    .line 2627
    .line 2628
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    .line 2636
    .line 2637
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2638
    .line 2639
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    new-array v4, v9, [Ljava/lang/Object;

    .line 2644
    .line 2645
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2649
    .line 2650
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2651
    .line 2652
    .line 2653
    goto/16 :goto_1a

    .line 2654
    .line 2655
    :cond_44
    instance-of v3, v1, Lo84;

    .line 2656
    .line 2657
    if-eqz v3, :cond_45

    .line 2658
    .line 2659
    check-cast v1, Lo84;

    .line 2660
    .line 2661
    iget-object v1, v1, Lo84;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2662
    .line 2663
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 2664
    .line 2665
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2666
    .line 2667
    const/16 v22, 0x78

    .line 2668
    .line 2669
    const/16 v23, 0x0

    .line 2670
    .line 2671
    const-string v15, "Full Player Credits"

    .line 2672
    .line 2673
    const-string v16, "About the Release"

    .line 2674
    .line 2675
    const-string v17, "1"

    .line 2676
    .line 2677
    const/16 v18, 0x0

    .line 2678
    .line 2679
    const/16 v19, 0x0

    .line 2680
    .line 2681
    const/16 v20, 0x0

    .line 2682
    .line 2683
    const/16 v21, 0x0

    .line 2684
    .line 2685
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v0, v1, v14}, Le74;->J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v0, Lorg/json/JSONObject;

    .line 2696
    .line 2697
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2698
    .line 2699
    .line 2700
    const-string v1, "Read More Release"

    .line 2701
    .line 2702
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2709
    .line 2710
    .line 2711
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2712
    .line 2713
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v3

    .line 2717
    new-array v4, v9, [Ljava/lang/Object;

    .line 2718
    .line 2719
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2720
    .line 2721
    .line 2722
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2723
    .line 2724
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2725
    .line 2726
    .line 2727
    goto/16 :goto_1a

    .line 2728
    .line 2729
    :cond_45
    instance-of v3, v1, Lp84;

    .line 2730
    .line 2731
    if-eqz v3, :cond_46

    .line 2732
    .line 2733
    check-cast v1, Lp84;

    .line 2734
    .line 2735
    iget-object v1, v1, Lp84;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2736
    .line 2737
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2738
    .line 2739
    const/16 v22, 0x78

    .line 2740
    .line 2741
    const/16 v23, 0x0

    .line 2742
    .line 2743
    const-string v15, "Full Player Credits"

    .line 2744
    .line 2745
    const-string v16, "About the Release"

    .line 2746
    .line 2747
    const-string v17, "1"

    .line 2748
    .line 2749
    const/16 v18, 0x0

    .line 2750
    .line 2751
    const/16 v19, 0x0

    .line 2752
    .line 2753
    const/16 v20, 0x0

    .line 2754
    .line 2755
    const/16 v21, 0x0

    .line 2756
    .line 2757
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v0, v14, v1, v9}, Le74;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    invoke-virtual {v0, v1}, Le74;->n3(Lqsb;)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v0, Lorg/json/JSONObject;

    .line 2768
    .line 2769
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2770
    .line 2771
    .line 2772
    const-string v1, "Release Options"

    .line 2773
    .line 2774
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2781
    .line 2782
    .line 2783
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2784
    .line 2785
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v3

    .line 2789
    new-array v4, v9, [Ljava/lang/Object;

    .line 2790
    .line 2791
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2792
    .line 2793
    .line 2794
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2795
    .line 2796
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2797
    .line 2798
    .line 2799
    goto/16 :goto_1a

    .line 2800
    .line 2801
    :cond_46
    invoke-static {}, Lmi2;->f()V

    .line 2802
    .line 2803
    .line 2804
    goto/16 :goto_1b

    .line 2805
    .line 2806
    :cond_47
    instance-of v4, v1, Lr84;

    .line 2807
    .line 2808
    if-eqz v4, :cond_48

    .line 2809
    .line 2810
    invoke-virtual {v3}, Lke7;->b()V

    .line 2811
    .line 2812
    .line 2813
    iget-object v0, v0, Ld94;->F0:Lm29;

    .line 2814
    .line 2815
    check-cast v1, Lr84;

    .line 2816
    .line 2817
    iget-object v3, v1, Lr84;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2818
    .line 2819
    iget-boolean v1, v1, Lr84;->b:Z

    .line 2820
    .line 2821
    xor-int/2addr v1, v10

    .line 2822
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2823
    .line 2824
    const/16 v22, 0x78

    .line 2825
    .line 2826
    const/16 v23, 0x0

    .line 2827
    .line 2828
    const-string v15, "Full Player Credits"

    .line 2829
    .line 2830
    const-string v16, "Meet the Artist"

    .line 2831
    .line 2832
    const-string v17, "1"

    .line 2833
    .line 2834
    const/16 v18, 0x0

    .line 2835
    .line 2836
    const/16 v19, 0x0

    .line 2837
    .line 2838
    const/16 v20, 0x0

    .line 2839
    .line 2840
    const/16 v21, 0x0

    .line 2841
    .line 2842
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v0, v14, v3, v1}, Lm29;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 2846
    .line 2847
    .line 2848
    new-instance v0, Lorg/json/JSONObject;

    .line 2849
    .line 2850
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2851
    .line 2852
    .line 2853
    const-string v1, "Follow Artist"

    .line 2854
    .line 2855
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    .line 2863
    .line 2864
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2865
    .line 2866
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    new-array v4, v9, [Ljava/lang/Object;

    .line 2871
    .line 2872
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2873
    .line 2874
    .line 2875
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2876
    .line 2877
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2878
    .line 2879
    .line 2880
    goto/16 :goto_1a

    .line 2881
    .line 2882
    :cond_48
    instance-of v4, v1, Ls84;

    .line 2883
    .line 2884
    if-eqz v4, :cond_49

    .line 2885
    .line 2886
    invoke-virtual {v3}, Lke7;->b()V

    .line 2887
    .line 2888
    .line 2889
    iget-object v0, v0, Ld94;->I0:Lt39;

    .line 2890
    .line 2891
    check-cast v1, Ls84;

    .line 2892
    .line 2893
    iget-object v3, v1, Ls84;->b:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2894
    .line 2895
    iget-boolean v1, v1, Ls84;->a:Z

    .line 2896
    .line 2897
    xor-int/2addr v1, v10

    .line 2898
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2899
    .line 2900
    const/16 v22, 0x78

    .line 2901
    .line 2902
    const/16 v23, 0x0

    .line 2903
    .line 2904
    const-string v15, "Full Player Credits"

    .line 2905
    .line 2906
    const-string v16, "Awards"

    .line 2907
    .line 2908
    const-string v17, "1"

    .line 2909
    .line 2910
    const/16 v18, 0x0

    .line 2911
    .line 2912
    const/16 v19, 0x0

    .line 2913
    .line 2914
    const/16 v20, 0x0

    .line 2915
    .line 2916
    const/16 v21, 0x0

    .line 2917
    .line 2918
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v0, v3, v14, v1}, Lt39;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v0, Lorg/json/JSONObject;

    .line 2925
    .line 2926
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2927
    .line 2928
    .line 2929
    const-string v1, "Follow Award"

    .line 2930
    .line 2931
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2938
    .line 2939
    .line 2940
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2941
    .line 2942
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v3

    .line 2946
    new-array v4, v9, [Ljava/lang/Object;

    .line 2947
    .line 2948
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949
    .line 2950
    .line 2951
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 2952
    .line 2953
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2954
    .line 2955
    .line 2956
    goto/16 :goto_1a

    .line 2957
    .line 2958
    :cond_49
    instance-of v4, v1, Lt84;

    .line 2959
    .line 2960
    if-eqz v4, :cond_4a

    .line 2961
    .line 2962
    invoke-virtual {v3}, Lke7;->b()V

    .line 2963
    .line 2964
    .line 2965
    iget-object v0, v0, Ld94;->H0:Li79;

    .line 2966
    .line 2967
    check-cast v1, Lt84;

    .line 2968
    .line 2969
    iget-object v3, v1, Lt84;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2970
    .line 2971
    iget-boolean v1, v1, Lt84;->b:Z

    .line 2972
    .line 2973
    xor-int/2addr v1, v10

    .line 2974
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2975
    .line 2976
    const/16 v22, 0x78

    .line 2977
    .line 2978
    const/16 v23, 0x0

    .line 2979
    .line 2980
    const-string v15, "Full Player Credits"

    .line 2981
    .line 2982
    const-string v16, "Meet the Label"

    .line 2983
    .line 2984
    const-string v17, "1"

    .line 2985
    .line 2986
    const/16 v18, 0x0

    .line 2987
    .line 2988
    const/16 v19, 0x0

    .line 2989
    .line 2990
    const/16 v20, 0x0

    .line 2991
    .line 2992
    const/16 v21, 0x0

    .line 2993
    .line 2994
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v0, v3, v14, v1}, Li79;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v0, Lorg/json/JSONObject;

    .line 3001
    .line 3002
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3003
    .line 3004
    .line 3005
    const-string v1, "Follow Label"

    .line 3006
    .line 3007
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3014
    .line 3015
    .line 3016
    sget-object v1, Lmrg;->a:Lkrg;

    .line 3017
    .line 3018
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v3

    .line 3022
    new-array v4, v9, [Ljava/lang/Object;

    .line 3023
    .line 3024
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 3028
    .line 3029
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3030
    .line 3031
    .line 3032
    goto :goto_1a

    .line 3033
    :cond_4a
    instance-of v4, v1, Lu84;

    .line 3034
    .line 3035
    if-eqz v4, :cond_4c

    .line 3036
    .line 3037
    invoke-virtual {v3}, Lke7;->b()V

    .line 3038
    .line 3039
    .line 3040
    iget-object v0, v0, Ld94;->G0:Lf19;

    .line 3041
    .line 3042
    check-cast v1, Lu84;

    .line 3043
    .line 3044
    iget-object v3, v1, Lu84;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 3045
    .line 3046
    iget-boolean v1, v1, Lu84;->b:Z

    .line 3047
    .line 3048
    xor-int/2addr v1, v10

    .line 3049
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3050
    .line 3051
    const/16 v22, 0x78

    .line 3052
    .line 3053
    const/16 v23, 0x0

    .line 3054
    .line 3055
    const-string v15, "Full Player Credits"

    .line 3056
    .line 3057
    const-string v16, "About the Release"

    .line 3058
    .line 3059
    const-string v17, "1"

    .line 3060
    .line 3061
    const/16 v18, 0x0

    .line 3062
    .line 3063
    const/16 v19, 0x0

    .line 3064
    .line 3065
    const/16 v20, 0x0

    .line 3066
    .line 3067
    const/16 v21, 0x0

    .line 3068
    .line 3069
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {v0, v14, v3, v1}, Lf19;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 3073
    .line 3074
    .line 3075
    new-instance v0, Lorg/json/JSONObject;

    .line 3076
    .line 3077
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3078
    .line 3079
    .line 3080
    const-string v1, "Add to Favorites"

    .line 3081
    .line 3082
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3086
    .line 3087
    .line 3088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3089
    .line 3090
    .line 3091
    sget-object v1, Lmrg;->a:Lkrg;

    .line 3092
    .line 3093
    invoke-static {v5, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v3

    .line 3097
    new-array v4, v9, [Ljava/lang/Object;

    .line 3098
    .line 3099
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 3103
    .line 3104
    invoke-virtual {v1, v8, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3105
    .line 3106
    .line 3107
    :cond_4b
    :goto_1a
    move-object v11, v12

    .line 3108
    goto :goto_1b

    .line 3109
    :cond_4c
    invoke-static {}, Lmi2;->f()V

    .line 3110
    .line 3111
    .line 3112
    :goto_1b
    return-object v11

    .line 3113
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3114
    .line 3115
    check-cast v1, Ljava/lang/String;

    .line 3116
    .line 3117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3118
    .line 3119
    .line 3120
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3121
    .line 3122
    check-cast v0, Lbc3;

    .line 3123
    .line 3124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3125
    .line 3126
    .line 3127
    iget-object v0, v0, Lbc3;->C0:Lw0g;

    .line 3128
    .line 3129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v0, v11, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    return-object v12

    .line 3136
    nop

    .line 3137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
