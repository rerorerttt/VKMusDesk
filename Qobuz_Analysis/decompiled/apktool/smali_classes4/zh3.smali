.class public abstract Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lvmf;

.field public static b:Lpef;


# direct methods
.method public static A(Lgl6;)Lzpc;
    .locals 1

    .line 1
    const-class v0, Lzpc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzpc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final B(Luk8;Ll60;Lhl8;Ljava/util/List;Ljava/util/ArrayList;Lhl8;Z)Lnpf;
    .locals 9

    .line 1
    sget-object v0, Lux9;->e:Lk60;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-int/2addr v3, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v2

    .line 21
    :goto_0
    add-int/2addr v3, v5

    .line 22
    add-int/2addr v3, v4

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {p3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lhl8;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcch;

    .line 57
    .line 58
    invoke-direct {v7, v4, v6}, Lcch;-><init>(ILhl8;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    new-instance v5, Lcch;

    .line 72
    .line 73
    invoke-direct {v5, v4, p2}, Lcch;-><init>(ILhl8;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v5, v3

    .line 78
    :goto_2
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move v6, v2

    .line 88
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    add-int/lit8 v8, v6, 0x1

    .line 99
    .line 100
    if-ltz v6, :cond_4

    .line 101
    .line 102
    check-cast v7, Lhl8;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcch;

    .line 108
    .line 109
    invoke-direct {v6, v4, v7}, Lcch;-><init>(ILhl8;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move v6, v8

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {}, Laz7;->U()V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_5
    new-instance v3, Lcch;

    .line 122
    .line 123
    invoke-direct {v3, v4, p5}, Lcch;-><init>(ILhl8;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p5

    .line 137
    add-int/2addr p5, p4

    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    move v4, v2

    .line 141
    :cond_6
    add-int/2addr p5, v4

    .line 142
    if-eqz p6, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, p5}, Luk8;->v(I)Lsjb;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    sget-object p4, La0g;->a:Lzqb;

    .line 150
    .line 151
    new-instance p4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p6, "Function"

    .line 154
    .line 155
    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p0, p4}, Luk8;->j(Ljava/lang/String;)Lsjb;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    :goto_4
    if-eqz p2, :cond_a

    .line 170
    .line 171
    sget-object p2, Lzzf;->p:Lpw6;

    .line 172
    .line 173
    invoke-interface {p1, p2}, Ll60;->j(Lpw6;)Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-eqz p5, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    new-instance p5, Lih2;

    .line 181
    .line 182
    sget-object p6, Lhs5;->a:Lhs5;

    .line 183
    .line 184
    invoke-direct {p5, p0, p2, p6}, Lih2;-><init>(Luk8;Lpw6;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p5}, Lae3;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    new-instance p2, Lm60;

    .line 200
    .line 201
    invoke-direct {p2, v2, p1}, Lm60;-><init>(ILjava/util/List;)V

    .line 202
    .line 203
    .line 204
    move-object p1, p2

    .line 205
    :cond_a
    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_d

    .line 210
    .line 211
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sget-object p3, Lzzf;->q:Lpw6;

    .line 216
    .line 217
    invoke-interface {p1, p3}, Ll60;->j(Lpw6;)Z

    .line 218
    .line 219
    .line 220
    move-result p5

    .line 221
    if-eqz p5, :cond_b

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    new-instance p5, Lih2;

    .line 225
    .line 226
    sget-object p6, La0g;->d:Lzqb;

    .line 227
    .line 228
    new-instance v3, Lrz7;

    .line 229
    .line 230
    invoke-direct {v3, p2}, Lrz7;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-direct {p5, p0, p3, p2}, Lih2;-><init>(Luk8;Lpw6;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p5}, Lae3;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    new-instance v0, Lm60;

    .line 255
    .line 256
    invoke-direct {v0, v2, p0}, Lm60;-><init>(ILjava/util/List;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    move-object p1, v0

    .line 260
    :cond_d
    :goto_7
    invoke-static {p1}, Lk0d;->R(Ll60;)Lwah;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0, p4, v1}, Lpf7;->T(Lwah;Lsjb;Ljava/util/List;)Lnpf;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0
.end method

.method public static C(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_2

    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-gt p0, v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-gt p0, v0, :cond_0

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/high16 v0, 0x10000

    .line 22
    .line 23
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    new-array p0, p0, [S

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-array p0, p0, [I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final D(Lhl8;)Lzqb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzzf;->r:Lpw6;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ll60;->n(Lpw6;)Lo50;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-interface {p0}, Lo50;->g()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {p0}, Lae3;->W0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Lm8g;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p0, Lm8g;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-static {p0}, Lzqb;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p0, v0

    .line 53
    :goto_1
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final E()Lvw3;
    .locals 3

    .line 1
    new-instance v0, Lri6;

    .line 2
    .line 3
    sget-object v1, La34;->a:La34;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2;-><init>(Lv24;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmd5;->a:Lyu4;

    .line 9
    .line 10
    sget-object v1, Ljt4;->b:Ljt4;

    .line 11
    .line 12
    invoke-static {}, Lymf;->a()Laeg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Li2;->plus(Lw24;)Lw24;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static F(Lk0c;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk0c;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk0c;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    const-string v4, "icon"

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "title"

    .line 27
    .line 28
    iget-object v4, p0, Lk0c;->g:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "actionIntent"

    .line 34
    .line 35
    iget-object v4, p0, Lk0c;->h:Landroid/app/PendingIntent;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string v2, "android.support.allowGeneratedReplies"

    .line 54
    .line 55
    iget-boolean v4, p0, Lk0c;->d:Z

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v2, "extras"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lk0c;->c:[Lwhe;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    array-length v4, v1

    .line 72
    new-array v4, v4, [Landroid/os/Bundle;

    .line 73
    .line 74
    array-length v5, v1

    .line 75
    if-gtz v5, :cond_3

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    :goto_2
    const-string v1, "remoteInputs"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "showsUserInterface"

    .line 84
    .line 85
    iget-boolean p0, p0, Lk0c;->e:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string p0, "semanticAction"

    .line 91
    .line 92
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    aget-object p0, v1, v3

    .line 97
    .line 98
    new-instance p0, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public static final G(Lhl8;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzh3;->P(Lhl8;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lzh3;->y(Lhl8;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgs5;->a:Lgs5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lbch;

    .line 51
    .line 52
    invoke-virtual {v1}, Lbch;->b()Lhl8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public static final H(Lky2;)Lh27;
    .locals 2

    .line 1
    instance-of v0, p0, Lsjb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Luk8;->J(Lky2;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget v0, Lu05;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Lr05;->g(Lio4;)Lqw6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqw6;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lqw6;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lh27;->c:Ltai;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqw6;->f()Lzqb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lzqb;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lqw6;->g()Lpw6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lpw6;->e()Lpw6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Ltai;->x(Ljava/lang/String;Lpw6;)Lg27;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lg27;->a:Lh27;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static I(II)I
    .locals 0

    .line 1
    not-int p1, p1

    .line 2
    and-int/2addr p0, p1

    .line 3
    return p0
.end method

.method public static final J(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
.end method

.method public static K(II)I
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    return p0
.end method

.method public static L(I[I[Ljava/lang/String;[I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_3

    .line 10
    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v2, 0x2e

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    aget-object v2, p2, v1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x5b

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    aget v2, p3, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x5d

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final M(Lhl8;)Lhl8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzh3;->P(Lhl8;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzzf;->p:Lpw6;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ll60;->n(Lpw6;)Lo50;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lzh3;->y(Lhl8;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbch;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbch;->b()Lhl8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final N(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
.end method

.method public static final O(Lhl8;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzh3;->P(Lhl8;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lzh3;->y(Lhl8;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0}, Lzh3;->P(Lhl8;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lzzf;->p:Lpw6;

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ll60;->n(Lpw6;)Lo50;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    move p0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    add-int/2addr p0, v1

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v3

    .line 43
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final P(Lhl8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lzh3;->H(Lky2;)Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lh27;->d:Lh27;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lh27;->e:Lh27;

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final Q(Lhl8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lzh3;->H(Lky2;)Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v0, Lh27;->e:Lh27;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static R(III)I
    .locals 1

    .line 1
    not-int v0, p2

    .line 2
    and-int/2addr p0, v0

    .line 3
    and-int/2addr p1, p2

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static S(I)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    mul-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public static final T()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lzh3;->a:Lvmf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lym6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lym6;

    .line 16
    .line 17
    check-cast v0, Lwd4;

    .line 18
    .line 19
    iget-object v0, v0, Lwd4;->o:Lrkd;

    .line 20
    .line 21
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvmf;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sput-object v0, Lzh3;->a:Lvmf;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lzh3;->a:Lvmf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "sharedSessionRepository"

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-boolean v3, v0, Lvmf;->i:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lvmf;->b()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :catch_0
    :cond_3
    return-void
.end method

.method public static final U(Lgjb;F)Lgjb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwy0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1}, Lwy0;-><init>(IF)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final V(Lcu6;I)Lya4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lya4;->a:Lya4;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    sget-object v2, Lya4;->b:Lya4;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    invoke-static {p0}, Li36;->r(Lcu6;)Lcu6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-static {v0, p1}, Lzh3;->V(Lcu6;I)Lya4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v3, v0

    .line 45
    :goto_0
    if-nez v3, :cond_8

    .line 46
    .line 47
    iget-boolean v0, p0, Lcu6;->q:Z

    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iput-boolean v4, p0, Lcu6;->q:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lho2;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lho2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Law;

    .line 68
    .line 69
    invoke-virtual {p1}, Law;->getFocusOwner()Llt6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lot6;

    .line 74
    .line 75
    invoke-virtual {p1}, Lot6;->f()Lcu6;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v3, v3, Lqt6;->k:Le17;

    .line 80
    .line 81
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lot6;->f()Lcu6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean v3, v4, Lho2;->b:Z

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sget-object p1, Lst6;->b:Lst6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    iput-boolean v0, p0, Lcu6;->q:Z

    .line 95
    .line 96
    return-object v2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eq v5, p1, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    :try_start_1
    sget-object p1, Lst6;->d:Lst6;

    .line 104
    .line 105
    sget-object v1, Lst6;->c:Lst6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    iput-boolean v0, p0, Lcu6;->q:Z

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    :try_start_2
    sget-object p1, Lya4;->c:Lya4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    iput-boolean v0, p0, Lcu6;->q:Z

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    iput-boolean v0, p0, Lcu6;->q:Z

    .line 118
    .line 119
    return-object v1

    .line 120
    :goto_1
    iput-boolean v0, p0, Lcu6;->q:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    return-object v1

    .line 124
    :cond_8
    return-object v3

    .line 125
    :cond_9
    const-string p0, "ActiveParent with no focused child"

    .line 126
    .line 127
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final W(Lcu6;I)Lya4;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcu6;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lho2;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lho2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Law;

    .line 23
    .line 24
    invoke-virtual {p1}, Law;->getFocusOwner()Llt6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lot6;

    .line 29
    .line 30
    invoke-virtual {p1}, Lot6;->f()Lcu6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, Lqt6;->j:Le17;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lot6;->f()Lcu6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v1, v2, Lho2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    sget-object v2, Lya4;->b:Lya4;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lst6;->b:Lst6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 52
    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v3, p1, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :try_start_2
    sget-object p1, Lst6;->d:Lst6;

    .line 61
    .line 62
    sget-object v1, Lst6;->c:Lst6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    :try_start_3
    sget-object p1, Lya4;->c:Lya4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    iput-boolean v0, p0, Lcu6;->r:Z

    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lya4;->a:Lya4;

    .line 81
    .line 82
    return-object p0
.end method

.method public static final X(Lcu6;I)Lya4;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lya4;->a:Lya4;

    .line 10
    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_14

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_16

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_13

    .line 22
    .line 23
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 24
    .line 25
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "visitAncestors called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 35
    .line 36
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 37
    .line 38
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget-object v6, p0, Ltr8;->F:Lxp1;

    .line 45
    .line 46
    iget-object v6, v6, Lxp1;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lfjb;

    .line 49
    .line 50
    iget v6, v6, Lfjb;->d:I

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0x400

    .line 53
    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget v6, v0, Lfjb;->c:I

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0x400

    .line 61
    .line 62
    if-eqz v6, :cond_8

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    move-object v7, v2

    .line 66
    :goto_2
    if-eqz v6, :cond_8

    .line 67
    .line 68
    instance-of v8, v6, Lcu6;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_1
    iget v8, v6, Lfjb;->c:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    instance-of v8, v6, Lay4;

    .line 80
    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Lay4;

    .line 85
    .line 86
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    :goto_3
    if-eqz v8, :cond_6

    .line 90
    .line 91
    iget v10, v8, Lfjb;->c:I

    .line 92
    .line 93
    and-int/lit16 v10, v10, 0x400

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    if-ne v9, v3, :cond_2

    .line 100
    .line 101
    move-object v6, v8

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    if-nez v7, :cond_3

    .line 104
    .line 105
    new-instance v7, Lypb;

    .line 106
    .line 107
    const/16 v10, 0x10

    .line 108
    .line 109
    new-array v10, v10, [Lfjb;

    .line 110
    .line 111
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v2

    .line 120
    :cond_4
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_4
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-ne v9, v3, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    iget-object v0, p0, Ltr8;->F:Lxp1;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lejg;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move-object v0, v2

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v6, v2

    .line 155
    :goto_5
    check-cast v6, Lcu6;

    .line 156
    .line 157
    if-nez v6, :cond_c

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_c
    invoke-virtual {v6}, Lcu6;->L0()Lyt6;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_12

    .line 169
    .line 170
    if-eq p0, v3, :cond_11

    .line 171
    .line 172
    if-eq p0, v4, :cond_10

    .line 173
    .line 174
    if-ne p0, v5, :cond_f

    .line 175
    .line 176
    invoke-static {v6, p1}, Lzh3;->X(Lcu6;I)Lya4;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_d

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v2, p0

    .line 184
    :goto_6
    if-nez v2, :cond_e

    .line 185
    .line 186
    invoke-static {v6, p1}, Lzh3;->W(Lcu6;I)Lya4;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_e
    return-object v2

    .line 192
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_10
    sget-object p0, Lya4;->b:Lya4;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_11
    invoke-static {v6, p1}, Lzh3;->X(Lcu6;I)Lya4;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_12
    invoke-static {v6, p1}, Lzh3;->W(Lcu6;I)Lya4;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_14
    invoke-static {p0}, Li36;->r(Lcu6;)Lcu6;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_15

    .line 218
    .line 219
    invoke-static {p0, p1}, Lzh3;->V(Lcu6;I)Lya4;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 225
    .line 226
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_16
    return-object v1
.end method

.method public static final Y(Lcu6;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lxf0;->H(Lzx4;)Lacc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Law;

    .line 8
    .line 9
    invoke-virtual {v1}, Law;->getFocusOwner()Llt6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lot6;

    .line 14
    .line 15
    invoke-virtual {v1}, Lot6;->f()Lcu6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcu6;->L0()Lyt6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v3}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v6, v2, Lcu6;->o:Z

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v6, v0, Lcu6;->o:Z

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lxf0;->H(Lzx4;)Lacc;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Law;

    .line 46
    .line 47
    invoke-virtual {v6}, Law;->getFocusOwner()Llt6;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lot6;

    .line 52
    .line 53
    iget-object v6, v6, Lot6;->a:Law;

    .line 54
    .line 55
    invoke-virtual {v6}, Law;->E()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    :goto_0
    const/16 v19, 0x0

    .line 62
    .line 63
    goto/16 :goto_19

    .line 64
    .line 65
    :cond_2
    :goto_1
    const-string v6, "visitAncestors called on an unattached node"

    .line 66
    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    if-eqz v2, :cond_e

    .line 70
    .line 71
    new-instance v9, Lypb;

    .line 72
    .line 73
    new-array v10, v7, [Lcu6;

    .line 74
    .line 75
    invoke-direct {v9, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v2, Lfjb;->a:Lfjb;

    .line 79
    .line 80
    iget-boolean v10, v10, Lfjb;->n:Z

    .line 81
    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    invoke-static {v6}, Lxv7;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v10, v2, Lfjb;->a:Lfjb;

    .line 88
    .line 89
    iget-object v10, v10, Lfjb;->e:Lfjb;

    .line 90
    .line 91
    invoke-static {v2}, Lxf0;->G(Lzx4;)Ltr8;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    :goto_2
    if-eqz v11, :cond_f

    .line 96
    .line 97
    iget-object v12, v11, Ltr8;->F:Lxp1;

    .line 98
    .line 99
    iget-object v12, v12, Lxp1;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Lfjb;

    .line 102
    .line 103
    iget v12, v12, Lfjb;->d:I

    .line 104
    .line 105
    and-int/lit16 v12, v12, 0x400

    .line 106
    .line 107
    if-eqz v12, :cond_c

    .line 108
    .line 109
    :goto_3
    if-eqz v10, :cond_c

    .line 110
    .line 111
    iget v12, v10, Lfjb;->c:I

    .line 112
    .line 113
    and-int/lit16 v12, v12, 0x400

    .line 114
    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    move-object v12, v10

    .line 118
    const/4 v13, 0x0

    .line 119
    :goto_4
    if-eqz v12, :cond_b

    .line 120
    .line 121
    instance-of v14, v12, Lcu6;

    .line 122
    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    check-cast v12, Lcu6;

    .line 126
    .line 127
    invoke-virtual {v9, v12}, Lypb;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_4
    iget v14, v12, Lfjb;->c:I

    .line 132
    .line 133
    and-int/lit16 v14, v14, 0x400

    .line 134
    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    instance-of v14, v12, Lay4;

    .line 138
    .line 139
    if-eqz v14, :cond_a

    .line 140
    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Lay4;

    .line 143
    .line 144
    iget-object v14, v14, Lay4;->p:Lfjb;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    :goto_5
    if-eqz v14, :cond_9

    .line 148
    .line 149
    iget v8, v14, Lfjb;->c:I

    .line 150
    .line 151
    and-int/lit16 v8, v8, 0x400

    .line 152
    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    if-ne v15, v4, :cond_5

    .line 158
    .line 159
    move-object v12, v14

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    if-nez v13, :cond_6

    .line 162
    .line 163
    new-instance v8, Lypb;

    .line 164
    .line 165
    new-array v13, v7, [Lfjb;

    .line 166
    .line 167
    invoke-direct {v8, v13}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v13, v8

    .line 171
    :cond_6
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Lypb;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_7
    invoke-virtual {v13, v14}, Lypb;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_6
    iget-object v14, v14, Lfjb;->f:Lfjb;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    if-ne v15, v4, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_7
    invoke-static {v13}, Lxf0;->d(Lypb;)Lfjb;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    iget-object v10, v10, Lfjb;->e:Lfjb;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-virtual {v11}, Ltr8;->v()Ltr8;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    iget-object v8, v11, Ltr8;->F:Lxp1;

    .line 201
    .line 202
    if-eqz v8, :cond_d

    .line 203
    .line 204
    iget-object v8, v8, Lxp1;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lejg;

    .line 207
    .line 208
    move-object v10, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_d
    const/4 v10, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_e
    const/4 v9, 0x0

    .line 213
    :cond_f
    new-array v8, v7, [Lcu6;

    .line 214
    .line 215
    new-array v10, v7, [Lcu6;

    .line 216
    .line 217
    iget-object v11, v0, Lfjb;->a:Lfjb;

    .line 218
    .line 219
    iget-boolean v11, v11, Lfjb;->n:Z

    .line 220
    .line 221
    if-nez v11, :cond_10

    .line 222
    .line 223
    invoke-static {v6}, Lxv7;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    iget-object v6, v0, Lfjb;->a:Lfjb;

    .line 227
    .line 228
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 229
    .line 230
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move v12, v4

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_8
    if-eqz v11, :cond_21

    .line 238
    .line 239
    iget-object v15, v11, Ltr8;->F:Lxp1;

    .line 240
    .line 241
    iget-object v15, v15, Lxp1;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v15, Lfjb;

    .line 244
    .line 245
    iget v15, v15, Lfjb;->d:I

    .line 246
    .line 247
    and-int/lit16 v15, v15, 0x400

    .line 248
    .line 249
    if-eqz v15, :cond_1f

    .line 250
    .line 251
    :goto_9
    if-eqz v6, :cond_1f

    .line 252
    .line 253
    iget v15, v6, Lfjb;->c:I

    .line 254
    .line 255
    and-int/lit16 v15, v15, 0x400

    .line 256
    .line 257
    if-eqz v15, :cond_1e

    .line 258
    .line 259
    move-object v15, v6

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    :goto_a
    if-eqz v15, :cond_1e

    .line 263
    .line 264
    instance-of v7, v15, Lcu6;

    .line 265
    .line 266
    if-eqz v7, :cond_16

    .line 267
    .line 268
    move-object v7, v15

    .line 269
    check-cast v7, Lcu6;

    .line 270
    .line 271
    if-eqz v9, :cond_11

    .line 272
    .line 273
    invoke-virtual {v9, v7}, Lypb;->l(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    const/4 v4, 0x0

    .line 285
    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    add-int/lit8 v4, v13, 0x1

    .line 294
    .line 295
    array-length v5, v8

    .line 296
    if-ge v5, v4, :cond_12

    .line 297
    .line 298
    array-length v5, v8

    .line 299
    move-object/from16 v20, v1

    .line 300
    .line 301
    mul-int/lit8 v1, v5, 0x2

    .line 302
    .line 303
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    new-array v1, v1, [Ljava/lang/Object;

    .line 308
    .line 309
    move/from16 v21, v4

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    move-object v8, v1

    .line 316
    goto :goto_c

    .line 317
    :cond_12
    move-object/from16 v20, v1

    .line 318
    .line 319
    move/from16 v21, v4

    .line 320
    .line 321
    :goto_c
    aput-object v7, v8, v13

    .line 322
    .line 323
    move/from16 v13, v21

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_13
    move-object/from16 v20, v1

    .line 327
    .line 328
    add-int/lit8 v1, v14, 0x1

    .line 329
    .line 330
    array-length v4, v10

    .line 331
    if-ge v4, v1, :cond_14

    .line 332
    .line 333
    array-length v4, v10

    .line 334
    mul-int/lit8 v5, v4, 0x2

    .line 335
    .line 336
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    new-array v5, v5, [Ljava/lang/Object;

    .line 341
    .line 342
    move/from16 v21, v1

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    move-object v10, v5

    .line 349
    goto :goto_d

    .line 350
    :cond_14
    move/from16 v21, v1

    .line 351
    .line 352
    :goto_d
    aput-object v7, v10, v14

    .line 353
    .line 354
    move/from16 v14, v21

    .line 355
    .line 356
    :goto_e
    if-ne v7, v2, :cond_15

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    :cond_15
    const/4 v1, 0x0

    .line 360
    goto :goto_f

    .line 361
    :cond_16
    move-object/from16 v20, v1

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    :goto_f
    if-eqz v1, :cond_1c

    .line 365
    .line 366
    iget v1, v15, Lfjb;->c:I

    .line 367
    .line 368
    and-int/lit16 v1, v1, 0x400

    .line 369
    .line 370
    if-eqz v1, :cond_1c

    .line 371
    .line 372
    instance-of v1, v15, Lay4;

    .line 373
    .line 374
    if-eqz v1, :cond_1c

    .line 375
    .line 376
    move-object v1, v15

    .line 377
    check-cast v1, Lay4;

    .line 378
    .line 379
    iget-object v1, v1, Lay4;->p:Lfjb;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    :goto_10
    if-eqz v1, :cond_1b

    .line 383
    .line 384
    iget v5, v1, Lfjb;->c:I

    .line 385
    .line 386
    and-int/lit16 v5, v5, 0x400

    .line 387
    .line 388
    if-eqz v5, :cond_1a

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    if-ne v4, v5, :cond_17

    .line 394
    .line 395
    move-object v15, v1

    .line 396
    move/from16 v17, v4

    .line 397
    .line 398
    const/16 v7, 0x10

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_17
    if-nez v16, :cond_18

    .line 402
    .line 403
    new-instance v5, Lypb;

    .line 404
    .line 405
    move/from16 v17, v4

    .line 406
    .line 407
    const/16 v7, 0x10

    .line 408
    .line 409
    new-array v4, v7, [Lfjb;

    .line 410
    .line 411
    invoke-direct {v5, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_18
    move/from16 v17, v4

    .line 416
    .line 417
    const/16 v7, 0x10

    .line 418
    .line 419
    move-object/from16 v5, v16

    .line 420
    .line 421
    :goto_11
    if-eqz v15, :cond_19

    .line 422
    .line 423
    invoke-virtual {v5, v15}, Lypb;->c(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    :cond_19
    invoke-virtual {v5, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v16, v5

    .line 431
    .line 432
    :goto_12
    move/from16 v4, v17

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_1a
    const/16 v7, 0x10

    .line 436
    .line 437
    :goto_13
    iget-object v1, v1, Lfjb;->f:Lfjb;

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_1b
    const/4 v5, 0x1

    .line 441
    const/16 v7, 0x10

    .line 442
    .line 443
    if-ne v4, v5, :cond_1d

    .line 444
    .line 445
    move v4, v5

    .line 446
    move-object/from16 v1, v20

    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_1c
    const/16 v7, 0x10

    .line 451
    .line 452
    :cond_1d
    invoke-static/range {v16 .. v16}, Lxf0;->d(Lypb;)Lfjb;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    move-object/from16 v1, v20

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_1e
    move-object/from16 v20, v1

    .line 462
    .line 463
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 464
    .line 465
    move-object/from16 v1, v20

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    goto/16 :goto_9

    .line 469
    .line 470
    :cond_1f
    move-object/from16 v20, v1

    .line 471
    .line 472
    invoke-virtual {v11}, Ltr8;->v()Ltr8;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_20

    .line 477
    .line 478
    iget-object v1, v11, Ltr8;->F:Lxp1;

    .line 479
    .line 480
    if-eqz v1, :cond_20

    .line 481
    .line 482
    iget-object v1, v1, Lxp1;->f:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lejg;

    .line 485
    .line 486
    move-object v6, v1

    .line 487
    goto :goto_14

    .line 488
    :cond_20
    const/4 v6, 0x0

    .line 489
    :goto_14
    move-object/from16 v1, v20

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    goto/16 :goto_8

    .line 493
    .line 494
    :cond_21
    move-object/from16 v20, v1

    .line 495
    .line 496
    if-eqz v12, :cond_22

    .line 497
    .line 498
    if-eqz v2, :cond_22

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-static {v2, v1}, Lzh3;->x(Lcu6;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_22

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_22
    new-instance v1, Lu5;

    .line 510
    .line 511
    const/16 v4, 0xb

    .line 512
    .line 513
    invoke-direct {v1, v4, v0}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v1}, Lng0;->C(Lfjb;Lc17;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcu6;->L0()Lyt6;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_25

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    if-eq v1, v5, :cond_24

    .line 531
    .line 532
    const/4 v4, 0x2

    .line 533
    if-eq v1, v4, :cond_25

    .line 534
    .line 535
    const/4 v4, 0x3

    .line 536
    if-ne v1, v4, :cond_23

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_23
    invoke-static {}, Lmi2;->f()V

    .line 540
    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    return v19

    .line 545
    :cond_24
    :goto_15
    invoke-static {v0}, Lxf0;->H(Lzx4;)Lacc;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Law;

    .line 550
    .line 551
    invoke-virtual {v1}, Law;->getFocusOwner()Llt6;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lot6;

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Lot6;->i(Lcu6;)V

    .line 558
    .line 559
    .line 560
    :cond_25
    sget-object v1, Lyt6;->c:Lyt6;

    .line 561
    .line 562
    sget-object v4, Lyt6;->a:Lyt6;

    .line 563
    .line 564
    if-eqz v12, :cond_26

    .line 565
    .line 566
    if-eqz v2, :cond_26

    .line 567
    .line 568
    invoke-virtual {v2, v4, v1}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 569
    .line 570
    .line 571
    :cond_26
    sget-object v5, Lyt6;->b:Lyt6;

    .line 572
    .line 573
    if-eqz v9, :cond_28

    .line 574
    .line 575
    iget v6, v9, Lypb;->c:I

    .line 576
    .line 577
    const/16 v18, 0x1

    .line 578
    .line 579
    add-int/lit8 v6, v6, -0x1

    .line 580
    .line 581
    iget-object v7, v9, Lypb;->a:[Ljava/lang/Object;

    .line 582
    .line 583
    array-length v8, v7

    .line 584
    if-ge v6, v8, :cond_28

    .line 585
    .line 586
    :goto_16
    if-ltz v6, :cond_28

    .line 587
    .line 588
    aget-object v8, v7, v6

    .line 589
    .line 590
    check-cast v8, Lcu6;

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v20}, Lot6;->f()Lcu6;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    if-eq v9, v0, :cond_27

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_27
    invoke-virtual {v8, v5, v1}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v6, v6, -0x1

    .line 604
    .line 605
    goto :goto_16

    .line 606
    :cond_28
    const/16 v18, 0x1

    .line 607
    .line 608
    add-int/lit8 v14, v14, -0x1

    .line 609
    .line 610
    array-length v6, v10

    .line 611
    if-ge v14, v6, :cond_2b

    .line 612
    .line 613
    :goto_17
    if-ltz v14, :cond_2b

    .line 614
    .line 615
    aget-object v6, v10, v14

    .line 616
    .line 617
    check-cast v6, Lcu6;

    .line 618
    .line 619
    invoke-virtual/range {v20 .. v20}, Lot6;->f()Lcu6;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-eq v7, v0, :cond_29

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_29
    if-ne v6, v2, :cond_2a

    .line 628
    .line 629
    move-object v7, v4

    .line 630
    goto :goto_18

    .line 631
    :cond_2a
    move-object v7, v1

    .line 632
    :goto_18
    invoke-virtual {v6, v7, v5}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v14, v14, -0x1

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_2b
    invoke-virtual/range {v20 .. v20}, Lot6;->f()Lcu6;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eq v1, v0, :cond_2c

    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :cond_2c
    invoke-virtual {v0, v3, v4}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v20 .. v20}, Lot6;->f()Lcu6;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eq v1, v0, :cond_2d

    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :goto_19
    return v19

    .line 658
    :cond_2d
    const/16 v18, 0x1

    .line 659
    .line 660
    return v18
.end method

.method public static final Z(Leua;Lw04;)Lxra;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leua;->d()Lfua;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lzh3;->a0(Lfua;Lw04;)Lxra;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final a(Llng;Lck3;Lim3;I)V
    .locals 4

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x7c0599e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x7e

    .line 60
    .line 61
    invoke-static {p0, p1, p2, v0}, Llb4;->g(Llng;Lck3;Lim3;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 66
    .line 67
    .line 68
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    new-instance v0, Lhh3;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p3, v3}, Lhh3;-><init>(Llng;Lck3;II)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method public static final a0(Lfua;Lw04;)Lxra;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfua;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lfua;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lura;->a:Lura;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lfua;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean p0, p0, Lfua;->c:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Lw04;->R()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x1

    .line 27
    if-ne p0, p1, :cond_3

    .line 28
    .line 29
    :goto_0
    new-instance p0, Lvra;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lvra;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    :goto_1
    new-instance p0, Lwra;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lwra;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static final b(Lim3;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, -0x7492d46c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v2, 0x7f130801

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Li6a;->a:Lupg;

    .line 34
    .line 35
    sget-object v8, Lrv6;->g:Lrv6;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const v17, 0xfffffb

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-static/range {v3 .. v17}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    sget-object v3, Ltm0;->a:Lu1g;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lle3;

    .line 64
    .line 65
    iget-wide v3, v3, Lle3;->m:J

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const v25, 0x1fffa

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v22, v1

    .line 103
    .line 104
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v2, Lff6;

    .line 114
    .line 115
    const/16 v3, 0x13

    .line 116
    .line 117
    invoke-direct {v2, v0, v3}, Lff6;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public static b0(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    .line 1
    invoke-static {p0}, Lng0;->F(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int v1, v0, p2

    .line 6
    .line 7
    invoke-static {v1, p3}, Lzh3;->e0(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    not-int v4, p2

    .line 16
    and-int/2addr v0, v4

    .line 17
    move v5, v3

    .line 18
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    aget v6, p4, v2

    .line 21
    .line 22
    and-int v7, v6, v4

    .line 23
    .line 24
    if-ne v7, v0, :cond_3

    .line 25
    .line 26
    aget-object v7, p5, v2

    .line 27
    .line 28
    invoke-static {p0, v7}, Lpbi;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    aget-object v7, p6, v2

    .line 37
    .line 38
    invoke-static {p1, v7}, Lpbi;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    :cond_1
    and-int p0, v6, p2

    .line 45
    .line 46
    if-ne v5, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v1, p0, p3}, Lzh3;->f0(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    aget p1, p4, v5

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lzh3;->R(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    aput p0, p4, v5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    and-int v5, v6, p2

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    :goto_1
    return v3

    .line 66
    :cond_4
    move v8, v5

    .line 67
    move v5, v2

    .line 68
    move v2, v8

    .line 69
    goto :goto_0
.end method

.method public static final c(Lip5;Lxmf;Lim3;I)V
    .locals 20

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    check-cast v9, Lh37;

    .line 6
    .line 7
    const v1, -0x25c35c57

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/16 v3, 0x12

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-virtual {v9, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    invoke-virtual {v9}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v9}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v9}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v14, p0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_1
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_e

    .line 59
    .line 60
    invoke-static {v1, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v1, Lte7;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lte7;

    .line 70
    .line 71
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 77
    .line 78
    :goto_2
    sget-object v4, Lsde;->a:Ltde;

    .line 79
    .line 80
    const-class v5, Lip5;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v1, v2, v3, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lip5;

    .line 91
    .line 92
    sget-object v2, Lmm9;->a:Ltn3;

    .line 93
    .line 94
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v2, Llj3;

    .line 102
    .line 103
    invoke-static {v2, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-class v6, Lxmf;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v2, v3, v5, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lxmf;

    .line 122
    .line 123
    move-object v14, v1

    .line 124
    move-object v1, v2

    .line 125
    :goto_3
    invoke-virtual {v9}, Lh37;->s()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lxmf;->C0:Lw0g;

    .line 129
    .line 130
    invoke-static {v2, v9}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, v14, Lip5;->D0:Lhmf;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static {v3, v4, v9}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v4, v1

    .line 142
    iget-object v1, v14, Lip5;->E0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Laih;

    .line 149
    .line 150
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lgm3;->a:Ljh2;

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    if-ne v6, v7, :cond_5

    .line 174
    .line 175
    :cond_4
    new-instance v12, Lso5;

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0xa

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const-class v15, Lip5;

    .line 183
    .line 184
    const-string v16, "onNavBack"

    .line 185
    .line 186
    const-string v17, "onNavBack()V"

    .line 187
    .line 188
    invoke-direct/range {v12 .. v19}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v12

    .line 195
    :cond_5
    check-cast v6, Lvg8;

    .line 196
    .line 197
    check-cast v6, Lc17;

    .line 198
    .line 199
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    if-ne v8, v7, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v12, Lso5;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0xb

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const-class v15, Lip5;

    .line 219
    .line 220
    const-string v16, "openMailApp"

    .line 221
    .line 222
    const-string v17, "openMailApp()V"

    .line 223
    .line 224
    invoke-direct/range {v12 .. v19}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v12

    .line 231
    :cond_7
    check-cast v8, Lvg8;

    .line 232
    .line 233
    move-object v5, v8

    .line 234
    check-cast v5, Lc17;

    .line 235
    .line 236
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v8, :cond_8

    .line 245
    .line 246
    if-ne v10, v7, :cond_9

    .line 247
    .line 248
    :cond_8
    new-instance v12, Lso5;

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0xc

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const-class v15, Lip5;

    .line 256
    .line 257
    const-string v16, "onClick"

    .line 258
    .line 259
    const-string v17, "onClick()V"

    .line 260
    .line 261
    invoke-direct/range {v12 .. v19}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v10, v12

    .line 268
    :cond_9
    check-cast v10, Lvg8;

    .line 269
    .line 270
    check-cast v10, Lc17;

    .line 271
    .line 272
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-nez v8, :cond_a

    .line 281
    .line 282
    if-ne v12, v7, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v12, Lso5;

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0xd

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const-class v15, Lip5;

    .line 292
    .line 293
    const-string v16, "send"

    .line 294
    .line 295
    const-string v17, "send()V"

    .line 296
    .line 297
    invoke-direct/range {v12 .. v19}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    check-cast v12, Lvg8;

    .line 304
    .line 305
    move-object v8, v12

    .line 306
    check-cast v8, Lc17;

    .line 307
    .line 308
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    if-nez v12, :cond_c

    .line 317
    .line 318
    if-ne v13, v7, :cond_d

    .line 319
    .line 320
    :cond_c
    new-instance v12, Lso5;

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0xe

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const-class v15, Lip5;

    .line 328
    .line 329
    const-string v16, "dismissDialog"

    .line 330
    .line 331
    const-string v17, "dismissDialog()V"

    .line 332
    .line 333
    invoke-direct/range {v12 .. v19}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v13, v12

    .line 340
    :cond_d
    check-cast v13, Lvg8;

    .line 341
    .line 342
    check-cast v13, Lc17;

    .line 343
    .line 344
    move-object v7, v4

    .line 345
    move-object v4, v6

    .line 346
    move-object v6, v10

    .line 347
    const/4 v10, 0x0

    .line 348
    move-object v12, v3

    .line 349
    move v3, v2

    .line 350
    move-object v2, v12

    .line 351
    move-object v12, v7

    .line 352
    move-object v7, v8

    .line 353
    move-object v8, v13

    .line 354
    invoke-static/range {v1 .. v10}, Lzh3;->d(Ljava/lang/String;Laih;FLc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 359
    .line 360
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    invoke-virtual {v9}, Lh37;->X()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v14, p0

    .line 368
    .line 369
    move-object/from16 v12, p1

    .line 370
    .line 371
    :goto_4
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_10

    .line 376
    .line 377
    new-instance v2, Lxo5;

    .line 378
    .line 379
    invoke-direct {v2, v14, v12, v0, v11}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 383
    .line 384
    :cond_10
    return-void
.end method

.method public static final c0(Lhl8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbbh;->a()Lky2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcw7;->a(Lio4;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lsjb;

    .line 18
    .line 19
    invoke-static {v0}, Lu05;->g(Lio4;)Lpw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, La0g;->g:Lpw6;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of v0, p0, Lwbh;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p0, Lwbh;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    move p0, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p0}, Li8g;->c0(Lwbh;)Lhl8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lzh3;->c0(Lhl8;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :goto_2
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    return v0
.end method

.method public static final d(Ljava/lang/String;Laih;FLc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, 0x75535fd9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p9, v0

    .line 23
    .line 24
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    invoke-virtual {v11, v4}, Lh37;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    move-object/from16 v2, p4

    .line 63
    .line 64
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v1, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    move-object/from16 v6, p5

    .line 77
    .line 78
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/high16 v1, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    move-object/from16 v7, p6

    .line 91
    .line 92
    invoke-virtual {v11, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/high16 v1, 0x100000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v1, 0x80000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    move-object/from16 v8, p7

    .line 105
    .line 106
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const/high16 v1, 0x800000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v1, 0x400000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v1

    .line 118
    const v1, 0x492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    const v5, 0x492492

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    if-eq v1, v5, :cond_8

    .line 127
    .line 128
    move v1, v9

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    const/4 v1, 0x0

    .line 131
    :goto_8
    and-int/2addr v0, v9

    .line 132
    invoke-virtual {v11, v0, v1}, Lh37;->U(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    new-instance v0, Ld8;

    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    invoke-direct {v0, v3, v1}, Ld8;-><init>(Lc17;I)V

    .line 143
    .line 144
    .line 145
    const v1, 0x42c00353

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v0, Lgp5;

    .line 153
    .line 154
    move-object v5, p0

    .line 155
    move-object v1, p1

    .line 156
    invoke-direct/range {v0 .. v8}, Lgp5;-><init>(Laih;Lc17;Lc17;FLjava/lang/String;Lc17;Lc17;Lc17;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x71049c55

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/high16 v12, 0x6180000

    .line 167
    .line 168
    const/16 v13, 0xbf

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const-wide/16 v1, 0x0

    .line 172
    .line 173
    const-wide/16 v3, 0x0

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v8, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-virtual {v11}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    :goto_9
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    new-instance v0, Lgp5;

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move/from16 v3, p2

    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    move-object/from16 v5, p4

    .line 202
    .line 203
    move-object/from16 v6, p5

    .line 204
    .line 205
    move-object/from16 v7, p6

    .line 206
    .line 207
    move-object/from16 v8, p7

    .line 208
    .line 209
    move/from16 v9, p9

    .line 210
    .line 211
    invoke-direct/range {v0 .. v9}, Lgp5;-><init>(Ljava/lang/String;Laih;FLc17;Lc17;Lc17;Lc17;Lc17;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 215
    .line 216
    :cond_a
    return-void
.end method

.method public static d0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, [B

    .line 7
    .line 8
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p0, [S

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, [S

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([SS)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast p0, [I

    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final e(Ljava/lang/String;Lgjb;Ldo7;Ljava/lang/String;Lwv5;Lxv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    move/from16 v1, p11

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p9

    .line 13
    .line 14
    check-cast v12, Lh37;

    .line 15
    .line 16
    const v2, 0x40189faf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v2}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v6, v0

    .line 42
    :goto_1
    and-int/lit8 v7, v1, 0x2

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x30

    .line 47
    .line 48
    :cond_2
    move-object/from16 v8, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v8, v0, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-virtual {v12, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v9

    .line 69
    :goto_3
    and-int/lit16 v9, v0, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_7

    .line 72
    .line 73
    and-int/lit16 v9, v0, 0x200

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v12, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    :goto_4
    if-eqz v9, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v6, v9

    .line 94
    :cond_7
    and-int/lit16 v9, v0, 0xc00

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_8

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v6, v9

    .line 110
    :cond_9
    and-int/lit8 v9, v1, 0x10

    .line 111
    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    or-int/lit16 v6, v6, 0x6000

    .line 115
    .line 116
    :cond_a
    move-object/from16 v10, p4

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/lit16 v10, v0, 0x6000

    .line 120
    .line 121
    if-nez v10, :cond_a

    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    invoke-virtual {v12, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_c

    .line 130
    .line 131
    const/16 v11, 0x4000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/16 v11, 0x2000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v6, v11

    .line 137
    :goto_8
    const/high16 v11, 0x30000

    .line 138
    .line 139
    and-int/2addr v11, v0

    .line 140
    if-nez v11, :cond_f

    .line 141
    .line 142
    if-nez p5, :cond_d

    .line 143
    .line 144
    const/4 v11, -0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    :goto_9
    invoke-virtual {v12, v11}, Lh37;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_e

    .line 155
    .line 156
    const/high16 v11, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/high16 v11, 0x10000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v6, v11

    .line 162
    :cond_f
    and-int/lit8 v11, v1, 0x40

    .line 163
    .line 164
    const/high16 v13, 0x180000

    .line 165
    .line 166
    if-eqz v11, :cond_11

    .line 167
    .line 168
    or-int/2addr v6, v13

    .line 169
    :cond_10
    move-object/from16 v13, p6

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_11
    and-int/2addr v13, v0

    .line 173
    if-nez v13, :cond_10

    .line 174
    .line 175
    move-object/from16 v13, p6

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_12

    .line 182
    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_12
    const/high16 v14, 0x80000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v6, v14

    .line 189
    :goto_c
    and-int/lit16 v14, v1, 0x80

    .line 190
    .line 191
    const/high16 v16, 0xc00000

    .line 192
    .line 193
    if-eqz v14, :cond_13

    .line 194
    .line 195
    or-int v6, v6, v16

    .line 196
    .line 197
    move-object/from16 v15, p7

    .line 198
    .line 199
    const/16 p9, 0x20

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_13
    and-int v16, v0, v16

    .line 203
    .line 204
    move-object/from16 v15, p7

    .line 205
    .line 206
    const/16 p9, 0x20

    .line 207
    .line 208
    if-nez v16, :cond_15

    .line 209
    .line 210
    invoke-virtual {v12, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_14

    .line 215
    .line 216
    const/high16 v16, 0x800000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_14
    const/high16 v16, 0x400000

    .line 220
    .line 221
    :goto_d
    or-int v6, v6, v16

    .line 222
    .line 223
    :cond_15
    :goto_e
    and-int/lit16 v5, v1, 0x100

    .line 224
    .line 225
    const/high16 v17, 0x6000000

    .line 226
    .line 227
    if-eqz v5, :cond_17

    .line 228
    .line 229
    or-int v6, v6, v17

    .line 230
    .line 231
    move-object/from16 v0, p8

    .line 232
    .line 233
    :cond_16
    :goto_f
    move/from16 v17, v6

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_17
    and-int v17, v0, v17

    .line 237
    .line 238
    move-object/from16 v0, p8

    .line 239
    .line 240
    if-nez v17, :cond_16

    .line 241
    .line 242
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_18

    .line 247
    .line 248
    const/high16 v17, 0x4000000

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    const/high16 v17, 0x2000000

    .line 252
    .line 253
    :goto_10
    or-int v6, v6, v17

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :goto_11
    const v6, 0x2492493

    .line 257
    .line 258
    .line 259
    and-int v6, v17, v6

    .line 260
    .line 261
    const v0, 0x2492492

    .line 262
    .line 263
    .line 264
    const/4 v8, 0x1

    .line 265
    if-eq v6, v0, :cond_19

    .line 266
    .line 267
    move v0, v8

    .line 268
    goto :goto_12

    .line 269
    :cond_19
    const/4 v0, 0x0

    .line 270
    :goto_12
    and-int/lit8 v6, v17, 0x1

    .line 271
    .line 272
    invoke-virtual {v12, v6, v0}, Lh37;->U(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2f

    .line 277
    .line 278
    sget-object v0, Ldjb;->a:Ldjb;

    .line 279
    .line 280
    if-eqz v7, :cond_1a

    .line 281
    .line 282
    move-object v6, v0

    .line 283
    goto :goto_13

    .line 284
    :cond_1a
    move-object/from16 v6, p1

    .line 285
    .line 286
    :goto_13
    const/4 v7, 0x0

    .line 287
    if-eqz v9, :cond_1b

    .line 288
    .line 289
    move-object v10, v7

    .line 290
    :cond_1b
    if-eqz v11, :cond_1c

    .line 291
    .line 292
    move-object v13, v7

    .line 293
    :cond_1c
    if-eqz v14, :cond_1d

    .line 294
    .line 295
    move-object v9, v7

    .line 296
    goto :goto_14

    .line 297
    :cond_1d
    move-object/from16 v9, p7

    .line 298
    .line 299
    :goto_14
    if-eqz v5, :cond_1e

    .line 300
    .line 301
    goto :goto_15

    .line 302
    :cond_1e
    move-object/from16 v7, p8

    .line 303
    .line 304
    :goto_15
    const/high16 v5, 0x43a00000    # 320.0f

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static {v6, v11, v5, v8}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const/high16 v14, 0x41c00000    # 24.0f

    .line 312
    .line 313
    const/4 v15, 0x2

    .line 314
    invoke-static {v5, v14, v11, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v11, Lut0;

    .line 319
    .line 320
    new-instance v15, Llg0;

    .line 321
    .line 322
    move-object/from16 v16, v6

    .line 323
    .line 324
    const/16 v6, 0xc

    .line 325
    .line 326
    invoke-direct {v15, v6}, Llg0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v11, v14, v8, v15}, Lut0;-><init>(FZLvt0;)V

    .line 330
    .line 331
    .line 332
    sget-object v15, Ljh2;->p:Lj42;

    .line 333
    .line 334
    const/16 v14, 0x36

    .line 335
    .line 336
    invoke-static {v11, v15, v12, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    move-object/from16 p1, v7

    .line 341
    .line 342
    iget-wide v6, v12, Lh37;->T:J

    .line 343
    .line 344
    ushr-long v19, v6, p9

    .line 345
    .line 346
    xor-long v6, v6, v19

    .line 347
    .line 348
    long-to-int v6, v6

    .line 349
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v12, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v19, Lam3;->e0:Lzl3;

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move/from16 v19, v6

    .line 363
    .line 364
    sget-object v6, Lzl3;->b:Lfk5;

    .line 365
    .line 366
    invoke-virtual {v12}, Lh37;->h0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v14, v12, Lh37;->S:Z

    .line 370
    .line 371
    if-eqz v14, :cond_1f

    .line 372
    .line 373
    invoke-virtual {v12, v6}, Lh37;->l(Lc17;)V

    .line 374
    .line 375
    .line 376
    goto :goto_16

    .line 377
    :cond_1f
    invoke-virtual {v12}, Lh37;->q0()V

    .line 378
    .line 379
    .line 380
    :goto_16
    sget-object v14, Lzl3;->f:Lx20;

    .line 381
    .line 382
    invoke-static {v12, v14, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v11, Lzl3;->e:Lx20;

    .line 386
    .line 387
    invoke-static {v12, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-object/from16 p7, v6

    .line 395
    .line 396
    sget-object v6, Lzl3;->g:Lx20;

    .line 397
    .line 398
    invoke-static {v12, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v7, Lzl3;->h:Lew;

    .line 402
    .line 403
    invoke-static {v12, v7}, Laz7;->P(Lim3;Le17;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 p8, v6

    .line 407
    .line 408
    sget-object v6, Lzl3;->d:Lx20;

    .line 409
    .line 410
    invoke-static {v12, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    if-nez v3, :cond_20

    .line 414
    .line 415
    const v5, 0x6c69c8d0

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, p7

    .line 426
    .line 427
    move-object/from16 v31, v6

    .line 428
    .line 429
    move-object/from16 v30, v7

    .line 430
    .line 431
    move-object/from16 p4, v10

    .line 432
    .line 433
    move-object v2, v11

    .line 434
    move-object/from16 p6, v13

    .line 435
    .line 436
    move-object v3, v14

    .line 437
    const/16 v1, 0xc

    .line 438
    .line 439
    move-object/from16 p7, p1

    .line 440
    .line 441
    move-object/from16 p1, v16

    .line 442
    .line 443
    move-object/from16 v16, p8

    .line 444
    .line 445
    move-object/from16 p8, v9

    .line 446
    .line 447
    goto/16 :goto_18

    .line 448
    .line 449
    :cond_20
    const v5, 0x6c69c8d1

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_22

    .line 463
    .line 464
    if-ne v5, v8, :cond_21

    .line 465
    .line 466
    const/high16 v5, 0x431a0000    # 154.0f

    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_22
    const/high16 v5, 0x42a00000    # 80.0f

    .line 474
    .line 475
    :goto_17
    invoke-static {v0, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget v8, v3, Ldo7;->a:I

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    invoke-static {v8, v12, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    sget-object v1, Ltm0;->a:Lu1g;

    .line 487
    .line 488
    invoke-virtual {v12, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lle3;

    .line 493
    .line 494
    iget-wide v1, v1, Lle3;->w:J

    .line 495
    .line 496
    move-object/from16 v20, v11

    .line 497
    .line 498
    new-instance v11, Lr62;

    .line 499
    .line 500
    const/4 v3, 0x5

    .line 501
    invoke-direct {v11, v1, v2, v3}, Lr62;-><init>(JI)V

    .line 502
    .line 503
    .line 504
    move-object v1, v13

    .line 505
    const/16 v13, 0x38

    .line 506
    .line 507
    move-object v2, v14

    .line 508
    const/16 v14, 0x38

    .line 509
    .line 510
    move-object v3, v6

    .line 511
    const/4 v6, 0x0

    .line 512
    move-object/from16 v21, v7

    .line 513
    .line 514
    move-object v7, v5

    .line 515
    move-object v5, v8

    .line 516
    const/4 v8, 0x0

    .line 517
    move-object/from16 v22, v9

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    move-object/from16 v23, v10

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    move-object/from16 v4, p7

    .line 524
    .line 525
    move-object/from16 p6, v1

    .line 526
    .line 527
    move-object/from16 v31, v3

    .line 528
    .line 529
    move-object/from16 v30, v21

    .line 530
    .line 531
    move-object/from16 p4, v23

    .line 532
    .line 533
    const/16 v1, 0xc

    .line 534
    .line 535
    move-object/from16 p7, p1

    .line 536
    .line 537
    move-object v3, v2

    .line 538
    move-object/from16 p1, v16

    .line 539
    .line 540
    move-object/from16 v2, v20

    .line 541
    .line 542
    move-object/from16 v16, p8

    .line 543
    .line 544
    move-object/from16 p8, v22

    .line 545
    .line 546
    invoke-static/range {v5 .. v14}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 551
    .line 552
    .line 553
    :goto_18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v0, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    new-instance v8, Lut0;

    .line 560
    .line 561
    new-instance v9, Llg0;

    .line 562
    .line 563
    invoke-direct {v9, v1}, Llg0;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/high16 v1, 0x40c00000    # 6.0f

    .line 567
    .line 568
    const/4 v10, 0x1

    .line 569
    invoke-direct {v8, v1, v10, v9}, Lut0;-><init>(FZLvt0;)V

    .line 570
    .line 571
    .line 572
    const/16 v1, 0x36

    .line 573
    .line 574
    invoke-static {v8, v15, v12, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-wide v8, v12, Lh37;->T:J

    .line 579
    .line 580
    ushr-long v13, v8, p9

    .line 581
    .line 582
    xor-long/2addr v8, v13

    .line 583
    long-to-int v8, v8

    .line 584
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-static {v12, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v12}, Lh37;->h0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v11, v12, Lh37;->S:Z

    .line 596
    .line 597
    if-eqz v11, :cond_23

    .line 598
    .line 599
    invoke-virtual {v12, v4}, Lh37;->l(Lc17;)V

    .line 600
    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_23
    invoke-virtual {v12}, Lh37;->q0()V

    .line 604
    .line 605
    .line 606
    :goto_19
    invoke-static {v12, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v16

    .line 613
    .line 614
    move-object/from16 v2, v30

    .line 615
    .line 616
    invoke-static {v8, v12, v1, v12, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v3, v31

    .line 620
    .line 621
    invoke-static {v12, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-object/from16 v2, p8

    .line 629
    .line 630
    if-eqz p8, :cond_24

    .line 631
    .line 632
    invoke-static {v0, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-nez v3, :cond_25

    .line 637
    .line 638
    :cond_24
    move-object v3, v0

    .line 639
    :cond_25
    invoke-interface {v1, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_27

    .line 651
    .line 652
    if-ne v3, v10, :cond_26

    .line 653
    .line 654
    sget-object v18, Lj6a;->d:Lupg;

    .line 655
    .line 656
    sget-object v23, Lrv6;->i:Lrv6;

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const v32, 0xfffffb

    .line 661
    .line 662
    .line 663
    const-wide/16 v19, 0x0

    .line 664
    .line 665
    const-wide/16 v21, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const-wide/16 v26, 0x0

    .line 672
    .line 673
    const-wide/16 v28, 0x0

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    :goto_1a
    move-object/from16 v25, v3

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_26
    invoke-static {}, Lmi2;->f()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_27
    sget-object v18, Lj6a;->e:Lupg;

    .line 689
    .line 690
    sget-object v23, Lrv6;->i:Lrv6;

    .line 691
    .line 692
    const/16 v31, 0x0

    .line 693
    .line 694
    const v32, 0xfffffb

    .line 695
    .line 696
    .line 697
    const-wide/16 v19, 0x0

    .line 698
    .line 699
    const-wide/16 v21, 0x0

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const-wide/16 v26, 0x0

    .line 706
    .line 707
    const-wide/16 v28, 0x0

    .line 708
    .line 709
    const/16 v30, 0x0

    .line 710
    .line 711
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    goto :goto_1a

    .line 716
    :goto_1b
    sget-object v3, Ltm0;->a:Lu1g;

    .line 717
    .line 718
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lle3;

    .line 723
    .line 724
    iget-wide v7, v4, Lle3;->l:J

    .line 725
    .line 726
    new-instance v4, Lnkg;

    .line 727
    .line 728
    const/4 v9, 0x3

    .line 729
    invoke-direct {v4, v9}, Lnkg;-><init>(I)V

    .line 730
    .line 731
    .line 732
    and-int/lit8 v27, v17, 0xe

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const v29, 0x1fbf8

    .line 737
    .line 738
    .line 739
    move v11, v9

    .line 740
    move/from16 v33, v10

    .line 741
    .line 742
    const-wide/16 v9, 0x0

    .line 743
    .line 744
    move v13, v11

    .line 745
    const/4 v11, 0x0

    .line 746
    move-object/from16 v26, v12

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    move v14, v13

    .line 750
    const/4 v13, 0x0

    .line 751
    move/from16 v16, v14

    .line 752
    .line 753
    const-wide/16 v14, 0x0

    .line 754
    .line 755
    move/from16 v17, v16

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const-wide/16 v18, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    move-object/from16 v17, v4

    .line 772
    .line 773
    move v4, v6

    .line 774
    move-object v6, v1

    .line 775
    move v1, v5

    .line 776
    move-object/from16 v5, p0

    .line 777
    .line 778
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v12, v26

    .line 782
    .line 783
    if-nez p3, :cond_28

    .line 784
    .line 785
    const v3, -0x5156822f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p7

    .line 795
    .line 796
    move-object/from16 p8, v2

    .line 797
    .line 798
    const/4 v2, 0x1

    .line 799
    goto/16 :goto_1e

    .line 800
    .line 801
    :cond_28
    const v5, -0x5156822e

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    move-object/from16 v5, p7

    .line 812
    .line 813
    if-eqz p7, :cond_29

    .line 814
    .line 815
    invoke-static {v0, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-nez v6, :cond_2a

    .line 820
    .line 821
    :cond_29
    move-object v6, v0

    .line 822
    :cond_2a
    invoke-interface {v4, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_2c

    .line 831
    .line 832
    const/4 v7, 0x1

    .line 833
    if-ne v6, v7, :cond_2b

    .line 834
    .line 835
    sget-object v13, Li6a;->a:Lupg;

    .line 836
    .line 837
    sget-object v18, Lrv6;->g:Lrv6;

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    const v27, 0xfffffb

    .line 842
    .line 843
    .line 844
    const-wide/16 v14, 0x0

    .line 845
    .line 846
    const-wide/16 v16, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const-wide/16 v21, 0x0

    .line 853
    .line 854
    const-wide/16 v23, 0x0

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    :goto_1c
    move-object/from16 v24, v6

    .line 863
    .line 864
    goto :goto_1d

    .line 865
    :cond_2b
    invoke-static {}, Lmi2;->f()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_2c
    const/4 v7, 0x1

    .line 870
    sget-object v13, Li6a;->b:Lupg;

    .line 871
    .line 872
    sget-object v18, Lrv6;->g:Lrv6;

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const v27, 0xfffffb

    .line 877
    .line 878
    .line 879
    const-wide/16 v14, 0x0

    .line 880
    .line 881
    const-wide/16 v16, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const-wide/16 v21, 0x0

    .line 888
    .line 889
    const-wide/16 v23, 0x0

    .line 890
    .line 891
    const/16 v25, 0x0

    .line 892
    .line 893
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    goto :goto_1c

    .line 898
    :goto_1d
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lle3;

    .line 903
    .line 904
    iget-wide v8, v3, Lle3;->m:J

    .line 905
    .line 906
    new-instance v3, Lnkg;

    .line 907
    .line 908
    const/4 v11, 0x3

    .line 909
    invoke-direct {v3, v11}, Lnkg;-><init>(I)V

    .line 910
    .line 911
    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const v28, 0x1fbf8

    .line 915
    .line 916
    .line 917
    move/from16 v33, v7

    .line 918
    .line 919
    move-wide v6, v8

    .line 920
    const-wide/16 v8, 0x0

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const/4 v11, 0x0

    .line 924
    move-object/from16 v26, v12

    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    const-wide/16 v13, 0x0

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    const-wide/16 v17, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    move-object/from16 v25, v26

    .line 943
    .line 944
    const/16 v26, 0x0

    .line 945
    .line 946
    move-object/from16 p8, v2

    .line 947
    .line 948
    move-object/from16 v16, v3

    .line 949
    .line 950
    move-object v3, v5

    .line 951
    move/from16 v2, v33

    .line 952
    .line 953
    move-object v5, v4

    .line 954
    move-object/from16 v4, p3

    .line 955
    .line 956
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v12, v25

    .line 960
    .line 961
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 962
    .line 963
    .line 964
    :goto_1e
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 965
    .line 966
    .line 967
    if-nez p4, :cond_2d

    .line 968
    .line 969
    const v0, 0x6c7f71d1

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p4

    .line 979
    .line 980
    move-object/from16 v16, p6

    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_2d
    const v4, 0x6c7f71d2

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 987
    .line 988
    .line 989
    if-eqz p6, :cond_2e

    .line 990
    .line 991
    move-object/from16 v4, p6

    .line 992
    .line 993
    invoke-static {v0, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move-object v7, v4

    .line 998
    :goto_1f
    move-object v6, v0

    .line 999
    move-object/from16 v0, p4

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_2e
    move-object/from16 v7, p6

    .line 1003
    .line 1004
    goto :goto_1f

    .line 1005
    :goto_20
    iget-object v4, v0, Lwv5;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v5, v0, Lwv5;->b:Lc17;

    .line 1008
    .line 1009
    const v14, 0x30c00

    .line 1010
    .line 1011
    .line 1012
    const/16 v15, 0x3d0

    .line 1013
    .line 1014
    move-object v13, v7

    .line 1015
    sget-object v7, Lgv5;->b:Lgv5;

    .line 1016
    .line 1017
    const/4 v8, 0x0

    .line 1018
    sget-object v9, Lev5;->a:Lev5;

    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    const/4 v11, 0x0

    .line 1022
    move-object/from16 v26, v12

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    move-object/from16 v16, v13

    .line 1026
    .line 1027
    move-object/from16 v13, v26

    .line 1028
    .line 1029
    invoke-static/range {v4 .. v15}, Ll11;->u(Ljava/lang/String;Lc17;Lgjb;Lgv5;Lfv5;Lev5;Ldo7;Ldo7;ZLim3;II)V

    .line 1030
    .line 1031
    .line 1032
    move-object v12, v13

    .line 1033
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    :goto_21
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v8, p8

    .line 1040
    .line 1041
    move-object v5, v0

    .line 1042
    move-object v9, v3

    .line 1043
    move-object/from16 v7, v16

    .line 1044
    .line 1045
    :goto_22
    move-object/from16 v2, p1

    .line 1046
    .line 1047
    goto :goto_23

    .line 1048
    :cond_2f
    invoke-virtual {v12}, Lh37;->X()V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v8, p7

    .line 1052
    .line 1053
    move-object/from16 v9, p8

    .line 1054
    .line 1055
    move-object v5, v10

    .line 1056
    move-object v7, v13

    .line 1057
    goto :goto_22

    .line 1058
    :goto_23
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    if-eqz v12, :cond_30

    .line 1063
    .line 1064
    new-instance v0, Laa0;

    .line 1065
    .line 1066
    move-object/from16 v1, p0

    .line 1067
    .line 1068
    move-object/from16 v3, p2

    .line 1069
    .line 1070
    move-object/from16 v4, p3

    .line 1071
    .line 1072
    move-object/from16 v6, p5

    .line 1073
    .line 1074
    move/from16 v10, p10

    .line 1075
    .line 1076
    move/from16 v11, p11

    .line 1077
    .line 1078
    invoke-direct/range {v0 .. v11}, Laa0;-><init>(Ljava/lang/String;Lgjb;Ldo7;Ljava/lang/String;Lwv5;Lxv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 1082
    .line 1083
    :cond_30
    return-void
.end method

.method public static e0(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, [S

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, [S

    .line 17
    .line 18
    aget-short p0, p1, p0

    .line 19
    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    check-cast p1, [I

    .line 26
    .line 27
    aget p0, p1, p0

    .line 28
    .line 29
    return p0
.end method

.method public static final f(Leh7;Lyg7;Lc9;Le17;Lc17;Lc17;Lc17;Lc17;Lfsb;Ls17;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    move/from16 v12, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p10

    .line 35
    .line 36
    check-cast v13, Lh37;

    .line 37
    .line 38
    const v0, 0x292bf7c4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, v12, 0x6

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x2

    .line 59
    :goto_0
    or-int/2addr v0, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v12

    .line 62
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v2, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v2

    .line 78
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v2, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v2, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v2

    .line 96
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const/16 v2, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v2

    .line 114
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 115
    .line 116
    move-object/from16 v5, p4

    .line 117
    .line 118
    if-nez v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    const/16 v2, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v2, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v2

    .line 132
    :cond_9
    const/high16 v2, 0x30000

    .line 133
    .line 134
    and-int/2addr v2, v12

    .line 135
    move-object/from16 v9, p5

    .line 136
    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    const/high16 v2, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v2, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v0, v2

    .line 151
    :cond_b
    const/high16 v2, 0x180000

    .line 152
    .line 153
    and-int/2addr v2, v12

    .line 154
    move-object/from16 v7, p6

    .line 155
    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    const/high16 v2, 0x100000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    const/high16 v2, 0x80000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v0, v2

    .line 170
    :cond_d
    const/high16 v2, 0xc00000

    .line 171
    .line 172
    and-int/2addr v2, v12

    .line 173
    move-object/from16 v8, p7

    .line 174
    .line 175
    if-nez v2, :cond_f

    .line 176
    .line 177
    invoke-virtual {v13, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_e

    .line 182
    .line 183
    const/high16 v2, 0x800000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_e
    const/high16 v2, 0x400000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v0, v2

    .line 189
    :cond_f
    const/high16 v2, 0x6000000

    .line 190
    .line 191
    and-int/2addr v2, v12

    .line 192
    if-nez v2, :cond_11

    .line 193
    .line 194
    invoke-virtual {v13, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_10

    .line 199
    .line 200
    const/high16 v2, 0x4000000

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_10
    const/high16 v2, 0x2000000

    .line 204
    .line 205
    :goto_9
    or-int/2addr v0, v2

    .line 206
    :cond_11
    const/high16 v2, 0x30000000

    .line 207
    .line 208
    and-int/2addr v2, v12

    .line 209
    move-object/from16 v10, p9

    .line 210
    .line 211
    if-nez v2, :cond_13

    .line 212
    .line 213
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_12

    .line 218
    .line 219
    const/high16 v2, 0x20000000

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_12
    const/high16 v2, 0x10000000

    .line 223
    .line 224
    :goto_a
    or-int/2addr v0, v2

    .line 225
    :cond_13
    const v2, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v2, v0

    .line 229
    const v14, 0x12492492

    .line 230
    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    if-eq v2, v14, :cond_14

    .line 236
    .line 237
    move/from16 v2, v16

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_14
    move v2, v15

    .line 241
    :goto_b
    and-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    invoke-virtual {v13, v0, v2}, Lh37;->U(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_16

    .line 248
    .line 249
    sget-object v0, Lrw;->a:Ltn3;

    .line 250
    .line 251
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/content/res/Configuration;

    .line 256
    .line 257
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 258
    .line 259
    int-to-float v0, v0

    .line 260
    const/high16 v2, 0x442f0000    # 700.0f

    .line 261
    .line 262
    invoke-static {v0, v2}, Loh5;->a(FF)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-lez v0, :cond_15

    .line 267
    .line 268
    move/from16 v15, v16

    .line 269
    .line 270
    :cond_15
    new-instance v0, Lpo5;

    .line 271
    .line 272
    invoke-direct {v0, v6, v11}, Lpo5;-><init>(Lyg7;Lfsb;)V

    .line 273
    .line 274
    .line 275
    const v2, -0x617015f6

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    new-instance v0, Ltg7;

    .line 283
    .line 284
    move-object v2, v7

    .line 285
    move-object v7, v4

    .line 286
    move-object v4, v10

    .line 287
    move-object v10, v2

    .line 288
    move-object v2, v8

    .line 289
    move-object v8, v5

    .line 290
    move v5, v15

    .line 291
    invoke-direct/range {v0 .. v10}, Ltg7;-><init>(Leh7;Lc17;Lc9;Ls17;ZLyg7;Le17;Lc17;Lc17;Lc17;)V

    .line 292
    .line 293
    .line 294
    const v1, -0x20a66638

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    const/high16 v25, 0x6180000

    .line 302
    .line 303
    const/16 v26, 0xbf

    .line 304
    .line 305
    move-object/from16 v24, v13

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    invoke-static/range {v13 .. v26}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_16
    move-object/from16 v24, v13

    .line 325
    .line 326
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 327
    .line 328
    .line 329
    :goto_c
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_17

    .line 334
    .line 335
    new-instance v0, Lug7;

    .line 336
    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v3, p2

    .line 342
    .line 343
    move-object/from16 v4, p3

    .line 344
    .line 345
    move-object/from16 v5, p4

    .line 346
    .line 347
    move-object/from16 v6, p5

    .line 348
    .line 349
    move-object/from16 v7, p6

    .line 350
    .line 351
    move-object/from16 v8, p7

    .line 352
    .line 353
    move-object/from16 v10, p9

    .line 354
    .line 355
    move-object v9, v11

    .line 356
    move v11, v12

    .line 357
    invoke-direct/range {v0 .. v11}, Lug7;-><init>(Leh7;Lyg7;Lc9;Le17;Lc17;Lc17;Lc17;Lc17;Lfsb;Ls17;I)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 361
    .line 362
    :cond_17
    return-void
.end method

.method public static f0(IILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    aput-byte p1, p2, p0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p2, [S

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p2, [S

    .line 16
    .line 17
    int-to-short p1, p1

    .line 18
    aput-short p1, p2, p0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p2, [I

    .line 22
    .line 23
    aput p1, p2, p0

    .line 24
    .line 25
    return-void
.end method

.method public static final g(Lcom/qobuz/android/domain/model/club/ClubAuthor;Le17;Lim3;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Lh37;

    .line 8
    .line 9
    const v3, -0x739c2364

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v12, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v14

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v6, v5}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_f

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v15, Ldjb;->a:Ldjb;

    .line 61
    .line 62
    invoke-static {v15, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v17, v14

    .line 76
    .line 77
    :goto_3
    and-int/lit8 v5, v3, 0x70

    .line 78
    .line 79
    if-ne v5, v12, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v14

    .line 84
    :goto_4
    and-int/lit8 v3, v3, 0xe

    .line 85
    .line 86
    if-eq v3, v4, :cond_5

    .line 87
    .line 88
    move v3, v14

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v3, 0x1

    .line 91
    :goto_5
    or-int/2addr v3, v5

    .line 92
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    sget-object v3, Lgm3;->a:Ljh2;

    .line 99
    .line 100
    if-ne v4, v3, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v4, Lop5;

    .line 103
    .line 104
    const/16 v3, 0x19

    .line 105
    .line 106
    invoke-direct {v4, v3, v1, v0}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object/from16 v20, v4

    .line 113
    .line 114
    check-cast v20, Lc17;

    .line 115
    .line 116
    const/16 v21, 0xe

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/high16 v4, 0x41c00000    # 24.0f

    .line 127
    .line 128
    const/high16 v5, 0x41000000    # 8.0f

    .line 129
    .line 130
    invoke-static {v3, v4, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Ljh2;->m:Lk42;

    .line 135
    .line 136
    sget-object v5, Lzw1;->b:Ltai;

    .line 137
    .line 138
    const/16 v7, 0x30

    .line 139
    .line 140
    invoke-static {v5, v4, v9, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-wide v7, v9, Lh37;->T:J

    .line 145
    .line 146
    ushr-long v10, v7, v12

    .line 147
    .line 148
    xor-long/2addr v7, v10

    .line 149
    long-to-int v5, v7

    .line 150
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v9, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v8, Lam3;->e0:Lzl3;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v8, Lzl3;->b:Lfk5;

    .line 164
    .line 165
    invoke-virtual {v9}, Lh37;->h0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v10, v9, Lh37;->S:Z

    .line 169
    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Lh37;->l(Lc17;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {v9}, Lh37;->q0()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v10, Lzl3;->f:Lx20;

    .line 180
    .line 181
    invoke-static {v9, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lzl3;->e:Lx20;

    .line 185
    .line 186
    invoke-static {v9, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v7, Lzl3;->g:Lx20;

    .line 194
    .line 195
    invoke-static {v9, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lzl3;->h:Lew;

    .line 199
    .line 200
    invoke-static {v9, v5}, Laz7;->P(Lim3;Le17;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lzl3;->d:Lx20;

    .line 204
    .line 205
    invoke-static {v9, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v3, v4

    .line 209
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->c:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object/from16 v16, v28

    .line 225
    .line 226
    :goto_7
    const-string v17, ""

    .line 227
    .line 228
    if-nez v16, :cond_a

    .line 229
    .line 230
    move-object/from16 v16, v17

    .line 231
    .line 232
    :cond_a
    move-object/from16 v18, v6

    .line 233
    .line 234
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 235
    .line 236
    move-object/from16 v19, v10

    .line 237
    .line 238
    const/4 v10, 0x6

    .line 239
    move-object/from16 v20, v11

    .line 240
    .line 241
    const/16 v11, 0x30

    .line 242
    .line 243
    move-object/from16 v21, v3

    .line 244
    .line 245
    const/high16 v3, 0x42000000    # 32.0f

    .line 246
    .line 247
    move-object/from16 v22, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    move-object/from16 v23, v8

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    move-object/from16 v31, v5

    .line 254
    .line 255
    move/from16 p2, v12

    .line 256
    .line 257
    move-object/from16 v5, v16

    .line 258
    .line 259
    move-object/from16 v13, v19

    .line 260
    .line 261
    move-object/from16 v32, v20

    .line 262
    .line 263
    move-object/from16 v29, v21

    .line 264
    .line 265
    move-object/from16 v30, v22

    .line 266
    .line 267
    move-object/from16 v12, v23

    .line 268
    .line 269
    invoke-static/range {v3 .. v11}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 270
    .line 271
    .line 272
    const/high16 v3, 0x41800000    # 16.0f

    .line 273
    .line 274
    const/4 v4, 0x6

    .line 275
    invoke-static {v3, v9, v4}, Llk6;->b(FLim3;I)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lzw1;->d:Labi;

    .line 279
    .line 280
    sget-object v4, Ljh2;->o:Lj42;

    .line 281
    .line 282
    invoke-static {v3, v4, v9, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-wide v4, v9, Lh37;->T:J

    .line 287
    .line 288
    ushr-long v6, v4, p2

    .line 289
    .line 290
    xor-long/2addr v4, v6

    .line 291
    long-to-int v4, v4

    .line 292
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v9, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v9}, Lh37;->h0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v7, v9, Lh37;->S:Z

    .line 304
    .line 305
    if-eqz v7, :cond_b

    .line 306
    .line 307
    invoke-virtual {v9, v12}, Lh37;->l(Lc17;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_b
    invoke-virtual {v9}, Lh37;->q0()V

    .line 312
    .line 313
    .line 314
    :goto_8
    invoke-static {v9, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, v29

    .line 318
    .line 319
    invoke-static {v9, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v3, v30

    .line 323
    .line 324
    move-object/from16 v5, v31

    .line 325
    .line 326
    invoke-static {v4, v9, v3, v9, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, v32

    .line 330
    .line 331
    invoke-static {v9, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-nez v18, :cond_c

    .line 335
    .line 336
    move-object/from16 v3, v17

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    move-object/from16 v3, v18

    .line 340
    .line 341
    :goto_9
    sget-object v29, Li6a;->c:Lupg;

    .line 342
    .line 343
    sget-object v34, Lrv6;->h:Lrv6;

    .line 344
    .line 345
    const/16 v42, 0x0

    .line 346
    .line 347
    const v43, 0xfffffb

    .line 348
    .line 349
    .line 350
    const-wide/16 v30, 0x0

    .line 351
    .line 352
    const-wide/16 v32, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const-wide/16 v37, 0x0

    .line 359
    .line 360
    const-wide/16 v39, 0x0

    .line 361
    .line 362
    const/16 v41, 0x0

    .line 363
    .line 364
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 365
    .line 366
    .line 367
    move-result-object v23

    .line 368
    sget-object v4, Ltm0;->a:Lu1g;

    .line 369
    .line 370
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lle3;

    .line 375
    .line 376
    iget-wide v5, v5, Lle3;->l:J

    .line 377
    .line 378
    const/16 v26, 0x6180

    .line 379
    .line 380
    const v27, 0x1affa

    .line 381
    .line 382
    .line 383
    move-object v7, v4

    .line 384
    const/4 v4, 0x0

    .line 385
    move-object v10, v7

    .line 386
    const-wide/16 v7, 0x0

    .line 387
    .line 388
    move-object/from16 v24, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object v11, v10

    .line 392
    const/4 v10, 0x0

    .line 393
    move-object v12, v11

    .line 394
    const/4 v11, 0x0

    .line 395
    move-object v15, v12

    .line 396
    const-wide/16 v12, 0x0

    .line 397
    .line 398
    move/from16 v17, v14

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    move-object/from16 v18, v15

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    move/from16 v20, v17

    .line 405
    .line 406
    const/16 v19, 0x1

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v21, v18

    .line 411
    .line 412
    const/16 v18, 0x2

    .line 413
    .line 414
    move/from16 v22, v19

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    move/from16 v25, v20

    .line 419
    .line 420
    const/16 v20, 0x1

    .line 421
    .line 422
    move-object/from16 v30, v21

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    move/from16 v31, v22

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    move/from16 v32, v25

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    move-object/from16 v1, v30

    .line 435
    .line 436
    move/from16 v2, v32

    .line 437
    .line 438
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v9, v24

    .line 442
    .line 443
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->d:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v3, :cond_d

    .line 446
    .line 447
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_d

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_d
    move-object/from16 v3, v28

    .line 455
    .line 456
    :goto_a
    if-nez v3, :cond_e

    .line 457
    .line 458
    const v1, 0x500db3d

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v2}, Lh37;->r(Z)V

    .line 465
    .line 466
    .line 467
    :goto_b
    const/4 v1, 0x1

    .line 468
    goto :goto_c

    .line 469
    :cond_e
    const v4, 0x500db3e

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v34, Lrv6;->f:Lrv6;

    .line 476
    .line 477
    const/16 v42, 0x0

    .line 478
    .line 479
    const v43, 0xfffffb

    .line 480
    .line 481
    .line 482
    const-wide/16 v30, 0x0

    .line 483
    .line 484
    const-wide/16 v32, 0x0

    .line 485
    .line 486
    const/16 v35, 0x0

    .line 487
    .line 488
    const/16 v36, 0x0

    .line 489
    .line 490
    const-wide/16 v37, 0x0

    .line 491
    .line 492
    const-wide/16 v39, 0x0

    .line 493
    .line 494
    const/16 v41, 0x0

    .line 495
    .line 496
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 497
    .line 498
    .line 499
    move-result-object v23

    .line 500
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lle3;

    .line 505
    .line 506
    iget-wide v5, v1, Lle3;->m:J

    .line 507
    .line 508
    const/16 v26, 0x6180

    .line 509
    .line 510
    const v27, 0x1affa

    .line 511
    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    const-wide/16 v7, 0x0

    .line 515
    .line 516
    move-object/from16 v24, v9

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const-wide/16 v16, 0x0

    .line 526
    .line 527
    const/16 v18, 0x2

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x1

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v9, v24

    .line 543
    .line 544
    invoke-virtual {v9, v2}, Lh37;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :goto_c
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_f
    invoke-virtual {v9}, Lh37;->X()V

    .line 556
    .line 557
    .line 558
    :goto_d
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_10

    .line 563
    .line 564
    new-instance v2, Lxo5;

    .line 565
    .line 566
    const/16 v3, 0x15

    .line 567
    .line 568
    move-object/from16 v4, p1

    .line 569
    .line 570
    move/from16 v5, p3

    .line 571
    .line 572
    invoke-direct {v2, v0, v4, v5, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 576
    .line 577
    :cond_10
    return-void
.end method

.method public static g0(I)I
    .locals 5

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v1, v0

    .line 13
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    mul-double/2addr v3, v1

    .line 16
    double-to-int v1, v3

    .line 17
    if-le p0, v1, :cond_1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x4

    .line 27
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final h(ILim3;Le17;Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lh37;

    .line 8
    .line 9
    const v0, 0x6c3a2a04

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p0, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p0

    .line 32
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lh37;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_3
    and-int/lit16 v2, p0, 0x180

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v2, v4, :cond_6

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v2, v5

    .line 76
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, v4, v2}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0x380

    .line 85
    .line 86
    if-ne v0, v3, :cond_7

    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_7
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    sget-object v2, Lgm3;->a:Ljh2;

    .line 96
    .line 97
    if-ne v0, v2, :cond_9

    .line 98
    .line 99
    :cond_8
    new-instance v0, Llf6;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-direct {v0, v2, p2}, Llf6;-><init>(ILe17;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    check-cast v0, Lc17;

    .line 110
    .line 111
    new-instance v2, Lie0;

    .line 112
    .line 113
    invoke-direct {v2, p4, p3, p2, v1}, Lie0;-><init>(ZLjava/lang/Object;Lt17;I)V

    .line 114
    .line 115
    .line 116
    const v1, -0x36575a02

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0x30

    .line 124
    .line 125
    invoke-static {v0, v1, p1, v2}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    invoke-virtual {p1}, Lh37;->X()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    new-instance v0, Lbh9;

    .line 139
    .line 140
    invoke-direct {v0, p3, p4, p2, p0}, Lbh9;-><init>(Ljava/util/List;ZLe17;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 144
    .line 145
    :cond_b
    return-void
.end method

.method public static final h0(Lo3e;Lz3e;Z)Lzg0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lws3;->d()Lys3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lys3;->a:Ldo7;

    .line 12
    .line 13
    invoke-interface {p0}, Lws3;->d()Lys3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lys3;->b:I

    .line 18
    .line 19
    new-instance v2, Lzg0;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lop5;

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    invoke-direct {v3, v4, p1, p0}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3, p2}, Lzg0;-><init>(Ldo7;Ljava/lang/Integer;Lc17;Z)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public static final i(FLts2;Ljx8;Lp0g;Lp0g;Le17;Lu17;Ls17;Ls17;Lu17;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v10, p10

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v0, -0x30bb41ea

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move/from16 v11, p0

    .line 14
    .line 15
    invoke-virtual {v10, v11}, Lh37;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p11, v0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    move-object/from16 v8, p3

    .line 57
    .line 58
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    move-object/from16 v2, p4

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    invoke-virtual {v10, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/high16 v9, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v9, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v9

    .line 98
    move-object/from16 v9, p6

    .line 99
    .line 100
    invoke-virtual {v10, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/high16 v13, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v13, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v13

    .line 112
    move-object/from16 v13, p7

    .line 113
    .line 114
    invoke-virtual {v10, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    const/high16 v14, 0x800000

    .line 119
    .line 120
    if-eqz v15, :cond_7

    .line 121
    .line 122
    move v15, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    const/high16 v15, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v15

    .line 127
    move-object/from16 v15, p8

    .line 128
    .line 129
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_8

    .line 134
    .line 135
    const/high16 v16, 0x4000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v16, 0x2000000

    .line 139
    .line 140
    :goto_8
    or-int v0, v0, v16

    .line 141
    .line 142
    move-object/from16 v12, p9

    .line 143
    .line 144
    invoke-virtual {v10, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_9

    .line 149
    .line 150
    const/high16 v17, 0x20000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/high16 v17, 0x10000000

    .line 154
    .line 155
    :goto_9
    or-int v0, v0, v17

    .line 156
    .line 157
    const v17, 0x12492493

    .line 158
    .line 159
    .line 160
    and-int v7, v0, v17

    .line 161
    .line 162
    const v5, 0x12492492

    .line 163
    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    if-eq v7, v5, :cond_a

    .line 170
    .line 171
    move/from16 v5, v19

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_a
    move/from16 v5, v18

    .line 175
    .line 176
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 177
    .line 178
    invoke-virtual {v10, v7, v5}, Lh37;->U(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_17

    .line 183
    .line 184
    and-int/lit16 v5, v0, 0x380

    .line 185
    .line 186
    if-eq v5, v4, :cond_c

    .line 187
    .line 188
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_b
    move/from16 v4, v18

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_c
    :goto_b
    move/from16 v4, v19

    .line 199
    .line 200
    :goto_c
    and-int/lit8 v5, v0, 0x70

    .line 201
    .line 202
    if-ne v5, v3, :cond_d

    .line 203
    .line 204
    move/from16 v3, v19

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_d
    move/from16 v3, v18

    .line 208
    .line 209
    :goto_d
    or-int/2addr v3, v4

    .line 210
    const/high16 v4, 0x1c00000

    .line 211
    .line 212
    and-int/2addr v4, v0

    .line 213
    if-ne v4, v14, :cond_e

    .line 214
    .line 215
    move/from16 v4, v19

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_e
    move/from16 v4, v18

    .line 219
    .line 220
    :goto_e
    or-int/2addr v3, v4

    .line 221
    const/high16 v4, 0xe000000

    .line 222
    .line 223
    and-int/2addr v4, v0

    .line 224
    const/high16 v5, 0x4000000

    .line 225
    .line 226
    if-ne v4, v5, :cond_f

    .line 227
    .line 228
    move/from16 v4, v19

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_f
    move/from16 v4, v18

    .line 232
    .line 233
    :goto_f
    or-int/2addr v3, v4

    .line 234
    const v4, 0xe000

    .line 235
    .line 236
    .line 237
    and-int/2addr v4, v0

    .line 238
    const/16 v5, 0x4000

    .line 239
    .line 240
    if-ne v4, v5, :cond_10

    .line 241
    .line 242
    move/from16 v4, v19

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_10
    move/from16 v4, v18

    .line 246
    .line 247
    :goto_10
    or-int/2addr v3, v4

    .line 248
    const/high16 v4, 0x70000000

    .line 249
    .line 250
    and-int/2addr v4, v0

    .line 251
    const/high16 v5, 0x20000000

    .line 252
    .line 253
    if-ne v4, v5, :cond_11

    .line 254
    .line 255
    move/from16 v4, v19

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_11
    move/from16 v4, v18

    .line 259
    .line 260
    :goto_11
    or-int/2addr v3, v4

    .line 261
    const/high16 v4, 0x70000

    .line 262
    .line 263
    and-int/2addr v4, v0

    .line 264
    const/high16 v5, 0x20000

    .line 265
    .line 266
    if-ne v4, v5, :cond_12

    .line 267
    .line 268
    move/from16 v4, v19

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_12
    move/from16 v4, v18

    .line 272
    .line 273
    :goto_12
    or-int/2addr v3, v4

    .line 274
    and-int/lit16 v4, v0, 0x1c00

    .line 275
    .line 276
    const/16 v5, 0x800

    .line 277
    .line 278
    if-ne v4, v5, :cond_13

    .line 279
    .line 280
    move/from16 v4, v19

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_13
    move/from16 v4, v18

    .line 284
    .line 285
    :goto_13
    or-int/2addr v3, v4

    .line 286
    const/high16 v4, 0x380000

    .line 287
    .line 288
    and-int/2addr v4, v0

    .line 289
    const/high16 v5, 0x100000

    .line 290
    .line 291
    if-ne v4, v5, :cond_14

    .line 292
    .line 293
    move/from16 v18, v19

    .line 294
    .line 295
    :cond_14
    or-int v3, v3, v18

    .line 296
    .line 297
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-nez v3, :cond_15

    .line 302
    .line 303
    sget-object v3, Lgm3;->a:Ljh2;

    .line 304
    .line 305
    if-ne v4, v3, :cond_16

    .line 306
    .line 307
    :cond_15
    move v3, v0

    .line 308
    goto :goto_14

    .line 309
    :cond_16
    move v12, v0

    .line 310
    goto :goto_15

    .line 311
    :goto_14
    new-instance v0, Ly74;

    .line 312
    .line 313
    move-object v5, v2

    .line 314
    move-object v7, v6

    .line 315
    move-object v6, v12

    .line 316
    move-object v4, v15

    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move v12, v3

    .line 320
    move-object v3, v13

    .line 321
    invoke-direct/range {v0 .. v9}, Ly74;-><init>(Ljx8;Lts2;Ls17;Ls17;Lp0g;Lu17;Le17;Lp0g;Lu17;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v4, v0

    .line 328
    :goto_15
    move-object v2, v4

    .line 329
    check-cast v2, Le17;

    .line 330
    .line 331
    and-int/lit8 v4, v12, 0xe

    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    const/4 v1, 0x0

    .line 335
    move-object v3, v10

    .line 336
    move v0, v11

    .line 337
    invoke-static/range {v0 .. v5}, Lk0d;->f(FZLe17;Lim3;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_16

    .line 341
    :cond_17
    move-object v3, v10

    .line 342
    invoke-virtual {v3}, Lh37;->X()V

    .line 343
    .line 344
    .line 345
    :goto_16
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_18

    .line 350
    .line 351
    new-instance v0, Lo49;

    .line 352
    .line 353
    move/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move-object/from16 v5, p4

    .line 362
    .line 363
    move-object/from16 v6, p5

    .line 364
    .line 365
    move-object/from16 v7, p6

    .line 366
    .line 367
    move-object/from16 v8, p7

    .line 368
    .line 369
    move-object/from16 v9, p8

    .line 370
    .line 371
    move-object/from16 v10, p9

    .line 372
    .line 373
    move/from16 v11, p11

    .line 374
    .line 375
    invoke-direct/range {v0 .. v11}, Lo49;-><init>(FLts2;Ljx8;Lp0g;Lp0g;Le17;Lu17;Ls17;Ls17;Lu17;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 379
    .line 380
    :cond_18
    return-void
.end method

.method public static final i0(Ljava/util/List;Lz3e;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lo3e;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, p1, v2}, Lzh3;->h0(Lo3e;Lz3e;Z)Lzg0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public static final j(FLts2;Lim3;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p2, -0x7f64ef7c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lh37;->c(F)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v0

    .line 37
    and-int/lit8 v0, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    and-int/lit8 v0, p2, 0x70

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v4

    .line 62
    :goto_3
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    sget-object v1, Lgm3;->a:Ljh2;

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    new-instance v0, La6a;

    .line 73
    .line 74
    invoke-direct {v0, p1, v4}, La6a;-><init>(Lts2;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    move-object v2, v0

    .line 81
    check-cast v2, Le17;

    .line 82
    .line 83
    and-int/lit8 p2, p2, 0xe

    .line 84
    .line 85
    or-int/lit8 v4, p2, 0x30

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    move v0, p0

    .line 90
    invoke-static/range {v0 .. v5}, Lk0d;->f(FZLe17;Lim3;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v0, p0

    .line 95
    invoke-virtual {v3}, Lh37;->X()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    new-instance p2, Lo11;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {p2, v0, p3, v1, p1}, Lo11;-><init>(FIILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lv9e;->d:Ls17;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public static final j0(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final k(FLp0g;Lu4f;Lp0g;Lp0g;Lemf;Le17;Lt5a;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p8

    .line 25
    .line 26
    check-cast v0, Lh37;

    .line 27
    .line 28
    const v1, -0x6a999bf5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 32
    .line 33
    .line 34
    move/from16 v9, p0

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lh37;->c(F)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int v1, p9, v1

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v2

    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v2

    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v1, v2

    .line 89
    move-object/from16 v12, p4

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v1, v2

    .line 103
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    const/high16 v2, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v2, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v1, v2

    .line 115
    move-object/from16 v13, p6

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/high16 v2, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v2, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v1, v2

    .line 129
    move-object/from16 v8, p7

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/high16 v3, 0x800000

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    move v2, v3

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v2, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v2

    .line 144
    const v2, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v2, v1

    .line 148
    const v4, 0x492492

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x1

    .line 152
    .line 153
    if-eq v2, v4, :cond_8

    .line 154
    .line 155
    move/from16 v2, v22

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    const/4 v2, 0x0

    .line 159
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v4, v2}, Lh37;->U(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_12

    .line 166
    .line 167
    sget-object v2, Lqn3;->q:Lu1g;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lzvf;

    .line 174
    .line 175
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v14, Lgm3;->a:Ljh2;

    .line 180
    .line 181
    if-ne v4, v14, :cond_9

    .line 182
    .line 183
    new-instance v4, Lst6;

    .line 184
    .line 185
    invoke-direct {v4}, Lst6;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v4, Lst6;

    .line 192
    .line 193
    const/high16 v15, 0x1c00000

    .line 194
    .line 195
    and-int/2addr v15, v1

    .line 196
    if-eq v15, v3, :cond_a

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_a
    move/from16 v16, v22

    .line 202
    .line 203
    :goto_9
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v16, :cond_b

    .line 208
    .line 209
    if-ne v5, v14, :cond_c

    .line 210
    .line 211
    :cond_b
    move-object v5, v14

    .line 212
    goto :goto_a

    .line 213
    :cond_c
    move-object v8, v14

    .line 214
    move-object v14, v5

    .line 215
    move v5, v15

    .line 216
    goto :goto_b

    .line 217
    :goto_a
    new-instance v14, Lax9;

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0xa

    .line 222
    .line 223
    move/from16 v16, v15

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    const-class v17, Lt5a;

    .line 227
    .line 228
    const-string v18, "onTextFieldValueChanged"

    .line 229
    .line 230
    const-string v19, "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 231
    .line 232
    move-object/from16 v24, v8

    .line 233
    .line 234
    move-object v8, v5

    .line 235
    move/from16 v5, v16

    .line 236
    .line 237
    move-object/from16 v16, v24

    .line 238
    .line 239
    invoke-direct/range {v14 .. v21}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_b
    move-object/from16 v23, v14

    .line 246
    .line 247
    check-cast v23, Lvg8;

    .line 248
    .line 249
    if-eq v5, v3, :cond_d

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    goto :goto_c

    .line 253
    :cond_d
    move/from16 v5, v22

    .line 254
    .line 255
    :goto_c
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    if-ne v3, v8, :cond_f

    .line 262
    .line 263
    :cond_e
    new-instance v14, Lax9;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0xb

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    const-class v17, Lt5a;

    .line 271
    .line 272
    const-string v18, "onPageSelected"

    .line 273
    .line 274
    const-string v19, "onPageSelected(I)V"

    .line 275
    .line 276
    move-object/from16 v16, p7

    .line 277
    .line 278
    invoke-direct/range {v14 .. v21}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v3, v14

    .line 285
    :cond_f
    check-cast v3, Lvg8;

    .line 286
    .line 287
    check-cast v23, Le17;

    .line 288
    .line 289
    check-cast v3, Le17;

    .line 290
    .line 291
    new-instance v7, Lnn;

    .line 292
    .line 293
    move-object/from16 v14, p7

    .line 294
    .line 295
    move-object v5, v8

    .line 296
    move-object/from16 v8, p2

    .line 297
    .line 298
    invoke-direct/range {v7 .. v14}, Lnn;-><init>(Lu4f;FLp0g;Lp0g;Lp0g;Le17;Lt5a;)V

    .line 299
    .line 300
    .line 301
    const v8, 0x4c13f4d4    # 3.878587E7f

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    shr-int/lit8 v7, v1, 0x6

    .line 309
    .line 310
    and-int/lit8 v7, v7, 0xe

    .line 311
    .line 312
    const v8, 0x6000030

    .line 313
    .line 314
    .line 315
    or-int/2addr v7, v8

    .line 316
    shl-int/lit8 v1, v1, 0x3

    .line 317
    .line 318
    and-int/lit16 v1, v1, 0x380

    .line 319
    .line 320
    or-int v17, v7, v1

    .line 321
    .line 322
    const/16 v18, 0xa0

    .line 323
    .line 324
    const v10, 0x7f13088f

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v9, p1

    .line 330
    .line 331
    move-object/from16 v7, p2

    .line 332
    .line 333
    move-object/from16 v16, v0

    .line 334
    .line 335
    move-object v13, v3

    .line 336
    move-object v8, v4

    .line 337
    move-object/from16 v11, v23

    .line 338
    .line 339
    invoke-static/range {v7 .. v18}, Lk0d;->g(Lu4f;Lst6;Lp0g;ILe17;Lc17;Le17;Lc17;Lck3;Lim3;II)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v7, v16

    .line 343
    .line 344
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    or-int/2addr v0, v1

    .line 353
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-nez v0, :cond_10

    .line 358
    .line 359
    if-ne v1, v5, :cond_11

    .line 360
    .line 361
    :cond_10
    new-instance v0, Loj5;

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/16 v5, 0x1a

    .line 365
    .line 366
    move-object v3, v2

    .line 367
    move-object v1, v6

    .line 368
    move-object v2, v8

    .line 369
    invoke-direct/range {v0 .. v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v0

    .line 376
    :cond_11
    check-cast v1, Ls17;

    .line 377
    .line 378
    invoke-static {v7, v1, v6}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_12
    move-object v7, v0

    .line 383
    invoke-virtual {v7}, Lh37;->X()V

    .line 384
    .line 385
    .line 386
    :goto_d
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_13

    .line 391
    .line 392
    new-instance v0, Lw03;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move-object/from16 v4, p3

    .line 401
    .line 402
    move-object/from16 v5, p4

    .line 403
    .line 404
    move-object/from16 v7, p6

    .line 405
    .line 406
    move-object/from16 v8, p7

    .line 407
    .line 408
    move/from16 v9, p9

    .line 409
    .line 410
    invoke-direct/range {v0 .. v9}, Lw03;-><init>(FLp0g;Lu4f;Lp0g;Lp0g;Lemf;Le17;Lt5a;I)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 414
    .line 415
    :cond_13
    return-void
.end method

.method public static final k0(Lnhb;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;-><init>(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "track developer event : [name=media_downloads_migration, properties="

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, "]"

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 p4, 0x0

    .line 35
    new-array p4, p4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnhb;->b()Lhhb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p2, "media_downloads_migration"

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final l(Lgjb;JLc17;Lc17;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p5

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p5, -0x585f8f32

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p5}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p5, p6, 0x6

    .line 17
    .line 18
    and-int/lit8 v0, p6, 0x30

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p1, p2}, Lh37;->e(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr p5, v0

    .line 34
    :cond_1
    and-int/lit16 v0, p6, 0x180

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr p5, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p6, 0xc00

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5, p4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v0, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr p5, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p5, 0x493

    .line 67
    .line 68
    const/16 v1, 0x492

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move v0, v2

    .line 76
    :goto_3
    and-int/lit8 v1, p5, 0x1

    .line 77
    .line 78
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    sget-object v0, Ljh2;->k:Ll42;

    .line 85
    .line 86
    new-instance v3, Le8d;

    .line 87
    .line 88
    const/16 p0, 0x1e

    .line 89
    .line 90
    invoke-direct {v3, p0, v2}, Le8d;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Loe0;

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-direct {p0, p3, p4, v1}, Loe0;-><init>(Lc17;Lc17;I)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7dc4a871

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    and-int/lit8 p0, p5, 0x70

    .line 107
    .line 108
    or-int/lit16 v6, p0, 0x6c06

    .line 109
    .line 110
    move-wide v1, p1

    .line 111
    invoke-static/range {v0 .. v6}, Lvz;->b(Ll42;JLe8d;Lck3;Lim3;I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Ldjb;->a:Ldjb;

    .line 115
    .line 116
    :goto_4
    move-object p1, p0

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-wide v1, p1

    .line 119
    invoke-virtual {v5}, Lh37;->X()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    new-instance p0, Lbo7;

    .line 130
    .line 131
    move-object p5, p4

    .line 132
    move-object p4, p3

    .line 133
    move-wide p2, v1

    .line 134
    invoke-direct/range {p0 .. p6}, Lbo7;-><init>(Lgjb;JLc17;Lc17;I)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lv9e;->d:Ls17;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final l0(Ldt8;)I
    .locals 12

    .line 1
    iget-object v0, p0, Ldt8;->q:Lmac;

    .line 2
    .line 3
    iget-object v1, p0, Ldt8;->m:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lmac;->a:Lmac;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Let8;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Let8;->u:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Let8;->v:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Let8;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Let8;->u:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Let8;->v:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Let8;

    .line 77
    .line 78
    iget-wide v8, v8, Let8;->s:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Let8;

    .line 93
    .line 94
    iget-wide v8, v8, Let8;->s:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Ldt8;->s:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static final m(Lcom/qobuz/android/domain/model/track/TrackDomain;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lh37;

    .line 8
    .line 9
    const p1, 0x6988a72b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, p1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    or-int/2addr p1, p2

    .line 26
    and-int/lit8 v2, p1, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    and-int/2addr p1, v4

    .line 36
    invoke-virtual {v9, p1, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_e

    .line 41
    .line 42
    const/high16 p1, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {p1}, Lyte;->b(F)Lxte;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 p1, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v2, p1

    .line 55
    :goto_2
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    move-object v2, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v2, p1

    .line 70
    :goto_3
    sget-object v4, Lbq7;->a:Lu1g;

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lbb4;

    .line 77
    .line 78
    iget v4, v4, Lbb4;->b:I

    .line 79
    .line 80
    iget-object v5, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    iget-object v6, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const-string v7, " ("

    .line 89
    .line 90
    const-string v8, ")"

    .line 91
    .line 92
    invoke-static {v5, v7, v6, v8}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v5, p1

    .line 98
    :cond_6
    :goto_4
    iget-boolean v6, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 99
    .line 100
    move v7, v3

    .line 101
    move v3, v4

    .line 102
    move-object v4, v5

    .line 103
    move v5, v6

    .line 104
    invoke-static {p0}, Li8g;->W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v8, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-lez v10, :cond_7

    .line 117
    .line 118
    move-object v10, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v10, p1

    .line 121
    :goto_5
    if-eqz v10, :cond_8

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v8}, Ldrd;->v(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v8, p1

    .line 133
    :goto_6
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget-object p1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    iget-object p1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    iget-object p1, v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 158
    .line 159
    :cond_b
    if-eqz p1, :cond_c

    .line 160
    .line 161
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    iget-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    move p1, v7

    .line 172
    :goto_9
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    move-object v7, v8

    .line 175
    move v8, p1

    .line 176
    invoke-static/range {v1 .. v11}, Lq79;->b(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    invoke-virtual {v9}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    :goto_a
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_f

    .line 188
    .line 189
    new-instance v0, Lpo5;

    .line 190
    .line 191
    const/16 v1, 0x1d

    .line 192
    .line 193
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 197
    .line 198
    :cond_f
    return-void
.end method

.method public static final n(Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, 0x1b077c43

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v3, Ldjb;->a:Ldjb;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Ljh2;->m:Lk42;

    .line 34
    .line 35
    sget-object v5, Lzw1;->b:Ltai;

    .line 36
    .line 37
    const/16 v6, 0x30

    .line 38
    .line 39
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v5, v1, Lh37;->T:J

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    ushr-long v7, v5, v7

    .line 48
    .line 49
    xor-long/2addr v5, v7

    .line 50
    long-to-int v5, v5

    .line 51
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v7, Lam3;->e0:Lzl3;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lzl3;->b:Lfk5;

    .line 65
    .line 66
    invoke-virtual {v1}, Lh37;->h0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, v1, Lh37;->S:Z

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 81
    .line 82
    invoke-static {v1, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lzl3;->e:Lx20;

    .line 86
    .line 87
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lzl3;->g:Lx20;

    .line 95
    .line 96
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lzl3;->h:Lew;

    .line 100
    .line 101
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lzl3;->d:Lx20;

    .line 105
    .line 106
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-static {v1, v3}, Lzh3;->t(Lim3;I)V

    .line 111
    .line 112
    .line 113
    const v4, 0x7f130769

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lh6a;->a:Lupg;

    .line 121
    .line 122
    sget-object v10, Lrv6;->h:Lrv6;

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const v19, 0xfffffb

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    sget-object v5, Ltm0;->a:Lu1g;

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lle3;

    .line 152
    .line 153
    iget-wide v5, v5, Lle3;->m:J

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const v25, 0x1fffa

    .line 158
    .line 159
    .line 160
    move v7, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    move-object/from16 v22, v1

    .line 163
    .line 164
    move v8, v3

    .line 165
    move-object v1, v4

    .line 166
    move-wide v3, v5

    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    move v9, v7

    .line 170
    const/4 v7, 0x0

    .line 171
    move v10, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move v11, v9

    .line 174
    const/4 v9, 0x0

    .line 175
    move v13, v10

    .line 176
    move v12, v11

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    move v14, v12

    .line 180
    const/4 v12, 0x0

    .line 181
    move v15, v13

    .line 182
    const/4 v13, 0x0

    .line 183
    move/from16 v16, v14

    .line 184
    .line 185
    move/from16 v17, v15

    .line 186
    .line 187
    const-wide/16 v14, 0x0

    .line 188
    .line 189
    move/from16 v18, v16

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move/from16 v19, v17

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    move/from16 v20, v18

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    move/from16 v23, v19

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move/from16 v26, v20

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move/from16 v27, v23

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move/from16 v0, v27

    .line 214
    .line 215
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v22

    .line 219
    .line 220
    invoke-static {v1, v0}, Lzh3;->t(Lim3;I)V

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    invoke-virtual {v1, v14}, Lh37;->r(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    new-instance v1, Lff6;

    .line 238
    .line 239
    const/16 v2, 0x1c

    .line 240
    .line 241
    move/from16 v3, p1

    .line 242
    .line 243
    invoke-direct {v1, v3, v2}, Lff6;-><init>(II)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 247
    .line 248
    :cond_3
    return-void
.end method

.method public static final o(Lrt8;Lgxg;Lgle;Le17;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p4

    .line 20
    .line 21
    check-cast v14, Lh37;

    .line 22
    .line 23
    const v0, -0x2f09c1c1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x6

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v2

    .line 81
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v2

    .line 97
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 98
    .line 99
    const/16 v7, 0x492

    .line 100
    .line 101
    if-eq v2, v7, :cond_8

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v2, 0x0

    .line 106
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v14, v7, v2}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v2, v4, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_9

    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    :cond_9
    move-object v9, v2

    .line 123
    new-instance v2, Lnp;

    .line 124
    .line 125
    const/4 v7, 0x7

    .line 126
    invoke-direct {v2, v7, v6, v4}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v7, 0x4a49c525    # 3305801.2f

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v2, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    and-int/lit8 v2, v0, 0xe

    .line 137
    .line 138
    const/high16 v7, 0x180000

    .line 139
    .line 140
    or-int/2addr v2, v7

    .line 141
    shr-int/lit8 v0, v0, 0x3

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    or-int v15, v2, v0

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    move-object v7, v3

    .line 151
    move-object v8, v5

    .line 152
    invoke-static/range {v7 .. v15}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    invoke-virtual {v14}, Lh37;->X()V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    new-instance v0, Lia0;

    .line 166
    .line 167
    const/16 v2, 0x11

    .line 168
    .line 169
    move-object/from16 v3, p0

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 177
    .line 178
    :cond_b
    return-void
.end method

.method public static final p(Lim3;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, 0x62a71c5e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    sget-object v4, Ljh2;->m:Lk42;

    .line 29
    .line 30
    sget-object v5, Lzw1;->b:Ltai;

    .line 31
    .line 32
    const/16 v6, 0x30

    .line 33
    .line 34
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v7, v1, Lh37;->T:J

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    ushr-long v9, v7, v5

    .line 43
    .line 44
    xor-long/2addr v7, v9

    .line 45
    long-to-int v7, v7

    .line 46
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Ldjb;->a:Ldjb;

    .line 51
    .line 52
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v11, Lam3;->e0:Lzl3;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v11, Lzl3;->b:Lfk5;

    .line 62
    .line 63
    invoke-virtual {v1}, Lh37;->h0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v12, v1, Lh37;->S:Z

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 78
    .line 79
    invoke-static {v1, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lzl3;->e:Lx20;

    .line 83
    .line 84
    invoke-static {v1, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lzl3;->g:Lx20;

    .line 92
    .line 93
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v7, Lzl3;->h:Lew;

    .line 97
    .line 98
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 99
    .line 100
    .line 101
    sget-object v13, Lzl3;->d:Lx20;

    .line 102
    .line 103
    invoke-static {v1, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/4 v14, 0x6

    .line 109
    invoke-static {v10, v1, v14}, Llk6;->b(FLim3;I)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, 0x41c00000    # 24.0f

    .line 113
    .line 114
    invoke-static {v9, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lks8;

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct {v9, v10, v3}, Lks8;-><init>(FZ)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Ljh2;->c:Ll42;

    .line 133
    .line 134
    invoke-static {v10, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v14, v1, Lh37;->T:J

    .line 139
    .line 140
    ushr-long v16, v14, v5

    .line 141
    .line 142
    xor-long v14, v14, v16

    .line 143
    .line 144
    long-to-int v5, v14

    .line 145
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v1}, Lh37;->h0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v1, Lh37;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_2

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v1, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v1, v8, v1, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v13, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {v2, v3, v1, v6, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/4 v4, 0x6

    .line 189
    invoke-static {v2, v1, v4}, Llk6;->b(FLim3;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    new-instance v2, Lnbc;

    .line 206
    .line 207
    const/16 v3, 0xb

    .line 208
    .line 209
    invoke-direct {v2, v0, v3}, Lnbc;-><init>(II)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method public static final q(Lc17;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lh37;

    .line 8
    .line 9
    const v0, -0x3d9d7d8c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/2addr v0, v10

    .line 36
    invoke-virtual {v8, v0, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lgm3;->a:Ljh2;

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    invoke-static {v8}, Ln0;->f(Lh37;)Lsob;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    check-cast v1, Lsob;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v6, 0x1c

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/high16 v1, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljh2;->c:Ll42;

    .line 82
    .line 83
    invoke-static {v1, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v2, v8, Lh37;->T:J

    .line 88
    .line 89
    const/16 v4, 0x20

    .line 90
    .line 91
    ushr-long v11, v2, v4

    .line 92
    .line 93
    xor-long/2addr v2, v11

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lam3;->e0:Lzl3;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v4, Lzl3;->b:Lfk5;

    .line 109
    .line 110
    invoke-virtual {v8}, Lh37;->h0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v6, v8, Lh37;->S:Z

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lh37;->l(Lc17;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v8}, Lh37;->q0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v4, Lzl3;->f:Lx20;

    .line 125
    .line 126
    invoke-static {v8, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lzl3;->e:Lx20;

    .line 130
    .line 131
    invoke-static {v8, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lzl3;->g:Lx20;

    .line 139
    .line 140
    invoke-static {v8, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lzl3;->h:Lew;

    .line 144
    .line 145
    invoke-static {v8, v1}, Laz7;->P(Lim3;Le17;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lzl3;->d:Lx20;

    .line 149
    .line 150
    invoke-static {v8, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const v0, 0x7f130800

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v11, Li6a;->a:Lupg;

    .line 161
    .line 162
    sget-object v16, Lrv6;->h:Lrv6;

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const v25, 0xfffffb

    .line 167
    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    const-wide/16 v21, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 184
    .line 185
    .line 186
    move-result-object v28

    .line 187
    sget-object v1, Ltm0;->a:Lu1g;

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lle3;

    .line 194
    .line 195
    iget-wide v1, v1, Lle3;->o:J

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const v32, 0x1fffa

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    move-object/from16 v29, v8

    .line 226
    .line 227
    move-object v8, v0

    .line 228
    move v0, v10

    .line 229
    move-wide v10, v1

    .line 230
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v29

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object v1, v8

    .line 240
    invoke-virtual {v1}, Lh37;->X()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    new-instance v1, Ld8;

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    invoke-direct {v1, v5, v7, v2}, Ld8;-><init>(Lc17;II)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method public static final r(ZZZ)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    shl-int/lit8 p1, p2, 0x2

    .line 5
    .line 6
    or-int/2addr p0, p1

    .line 7
    return p0
.end method

.method public static final s(Lpfd;Lim3;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lh37;

    .line 9
    .line 10
    const v3, 0x1c09dcae

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    and-int/lit8 v5, v3, 0x3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v7

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    sget-object v3, Ljh2;->p:Lj42;

    .line 45
    .line 46
    sget-object v4, Lzw1;->d:Labi;

    .line 47
    .line 48
    const/16 v5, 0x30

    .line 49
    .line 50
    invoke-static {v4, v3, v2, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v4, v2, Lh37;->T:J

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    ushr-long v9, v4, v8

    .line 59
    .line 60
    xor-long/2addr v4, v9

    .line 61
    long-to-int v4, v4

    .line 62
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v9, Ldjb;->a:Ldjb;

    .line 67
    .line 68
    invoke-static {v2, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lam3;->e0:Lzl3;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v11, Lzl3;->b:Lfk5;

    .line 78
    .line 79
    invoke-virtual {v2}, Lh37;->h0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v12, v2, Lh37;->S:Z

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v2}, Lh37;->q0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v12, Lzl3;->f:Lx20;

    .line 94
    .line 95
    invoke-static {v2, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lzl3;->e:Lx20;

    .line 99
    .line 100
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lzl3;->g:Lx20;

    .line 108
    .line 109
    invoke-static {v2, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lzl3;->h:Lew;

    .line 113
    .line 114
    invoke-static {v2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 115
    .line 116
    .line 117
    sget-object v13, Lzl3;->d:Lx20;

    .line 118
    .line 119
    invoke-static {v2, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Ljh2;->j:Ll42;

    .line 123
    .line 124
    invoke-static {v10, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-wide v14, v2, Lh37;->T:J

    .line 129
    .line 130
    ushr-long v16, v14, v8

    .line 131
    .line 132
    xor-long v14, v14, v16

    .line 133
    .line 134
    long-to-int v14, v14

    .line 135
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v2, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v2}, Lh37;->h0()V

    .line 144
    .line 145
    .line 146
    move/from16 v16, v8

    .line 147
    .line 148
    iget-boolean v8, v2, Lh37;->S:Z

    .line 149
    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v2}, Lh37;->q0()V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-static {v2, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14, v2, v5, v2, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x42c80000    # 100.0f

    .line 172
    .line 173
    invoke-static {v9, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v8, Ltm0;->a:Lu1g;

    .line 178
    .line 179
    invoke-virtual {v2, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lle3;

    .line 184
    .line 185
    iget-wide v14, v10, Lle3;->b:J

    .line 186
    .line 187
    sget-object v10, Lyte;->a:Lxte;

    .line 188
    .line 189
    invoke-static {v6, v14, v15, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v10, Ljh2;->g:Ll42;

    .line 194
    .line 195
    invoke-static {v10, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-wide v14, v2, Lh37;->T:J

    .line 200
    .line 201
    ushr-long v16, v14, v16

    .line 202
    .line 203
    xor-long v14, v14, v16

    .line 204
    .line 205
    long-to-int v14, v14

    .line 206
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v2, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v2}, Lh37;->h0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v7, v2, Lh37;->S:Z

    .line 218
    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-virtual {v2}, Lh37;->q0()V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-static {v2, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v2, v5, v2, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Lnjb;->a(Lgjb;)Lgjb;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v4, v0, Lpfd;->c:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v17, Lj6a;->c:Lupg;

    .line 247
    .line 248
    sget-object v22, Lrv6;->h:Lrv6;

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const v31, 0xfffffb

    .line 253
    .line 254
    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const-wide/16 v25, 0x0

    .line 264
    .line 265
    const-wide/16 v27, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 270
    .line 271
    .line 272
    move-result-object v32

    .line 273
    const/16 v5, 0x18

    .line 274
    .line 275
    invoke-static {v5}, Lfhe;->g(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v35

    .line 279
    const/16 v45, 0x0

    .line 280
    .line 281
    const v46, 0xfffffd

    .line 282
    .line 283
    .line 284
    const-wide/16 v33, 0x0

    .line 285
    .line 286
    const/16 v37, 0x0

    .line 287
    .line 288
    const/16 v38, 0x0

    .line 289
    .line 290
    const/16 v39, 0x0

    .line 291
    .line 292
    const-wide/16 v40, 0x0

    .line 293
    .line 294
    const-wide/16 v42, 0x0

    .line 295
    .line 296
    const/16 v44, 0x0

    .line 297
    .line 298
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 299
    .line 300
    .line 301
    move-result-object v22

    .line 302
    invoke-virtual {v2, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lle3;

    .line 307
    .line 308
    iget-wide v5, v5, Lle3;->l:J

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const v26, 0x1fff8

    .line 313
    .line 314
    .line 315
    move-object/from16 v23, v2

    .line 316
    .line 317
    move-object v2, v4

    .line 318
    move-wide v4, v5

    .line 319
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    move-object v10, v8

    .line 322
    const/4 v8, 0x0

    .line 323
    move-object v11, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v12, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    move-object v14, v11

    .line 328
    move-object v13, v12

    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    move-object v15, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    move-object/from16 v17, v14

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v18, v15

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const-wide/16 v15, 0x0

    .line 341
    .line 342
    move-object/from16 v20, v17

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object/from16 v21, v18

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move/from16 v24, v19

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object/from16 v27, v20

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move-object/from16 v28, v21

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move/from16 v29, v24

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v23

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 376
    .line 377
    .line 378
    const/high16 v3, 0x41800000    # 16.0f

    .line 379
    .line 380
    const/4 v4, 0x6

    .line 381
    invoke-static {v3, v2, v4}, Llk6;->f(FLim3;I)V

    .line 382
    .line 383
    .line 384
    invoke-static/range {v27 .. v27}, Lnjb;->a(Lgjb;)Lgjb;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v5, v0, Lpfd;->a:Ljava/lang/String;

    .line 389
    .line 390
    sget-object v6, Lj6a;->d:Lupg;

    .line 391
    .line 392
    sget-object v11, Lrv6;->i:Lrv6;

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const v20, 0xfffffb

    .line 397
    .line 398
    .line 399
    const-wide/16 v7, 0x0

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 411
    .line 412
    .line 413
    move-result-object v22

    .line 414
    move-object/from16 v6, v28

    .line 415
    .line 416
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lle3;

    .line 421
    .line 422
    iget-wide v7, v7, Lle3;->l:J

    .line 423
    .line 424
    new-instance v14, Lnkg;

    .line 425
    .line 426
    const/4 v9, 0x3

    .line 427
    invoke-direct {v14, v9}, Lnkg;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const v26, 0x1fbf8

    .line 431
    .line 432
    .line 433
    move-object v2, v5

    .line 434
    move-wide/from16 v48, v7

    .line 435
    .line 436
    move v8, v4

    .line 437
    move-wide/from16 v4, v48

    .line 438
    .line 439
    const-wide/16 v6, 0x0

    .line 440
    .line 441
    move v9, v8

    .line 442
    const/4 v8, 0x0

    .line 443
    move v10, v9

    .line 444
    const/4 v9, 0x0

    .line 445
    move v11, v10

    .line 446
    const/4 v10, 0x0

    .line 447
    move v13, v11

    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    move v15, v13

    .line 451
    const/4 v13, 0x0

    .line 452
    move/from16 v17, v15

    .line 453
    .line 454
    const-wide/16 v15, 0x0

    .line 455
    .line 456
    move/from16 v18, v17

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move/from16 v19, v18

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move/from16 v20, v19

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    move/from16 v21, v20

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    move/from16 v24, v21

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    move/from16 v27, v24

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    move/from16 v1, v27

    .line 481
    .line 482
    move-object/from16 v47, v28

    .line 483
    .line 484
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v23

    .line 488
    .line 489
    iget-object v3, v0, Lpfd;->f:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v3, :cond_5

    .line 492
    .line 493
    const v1, -0x3d405d02

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_5
    const/4 v1, 0x1

    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_5
    const/4 v4, 0x0

    .line 507
    const v5, -0x3d405d01

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 511
    .line 512
    .line 513
    const/high16 v5, 0x40000000    # 2.0f

    .line 514
    .line 515
    invoke-static {v5, v2, v1}, Llk6;->f(FLim3;I)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lg8g;->a:Liee;

    .line 519
    .line 520
    const-string v1, ""

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_6

    .line 527
    .line 528
    const v1, -0x29aef46b

    .line 529
    .line 530
    .line 531
    const v3, 0x7f130985

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1, v3, v2, v4}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    goto :goto_6

    .line 539
    :cond_6
    const v1, -0x29aee7ba

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    new-array v5, v1, [Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v3, v5, v4

    .line 549
    .line 550
    const v1, 0x7f130984

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v5, v2}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 558
    .line 559
    .line 560
    :goto_6
    sget-object v5, Li6a;->c:Lupg;

    .line 561
    .line 562
    sget-object v10, Lrv6;->g:Lrv6;

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const v19, 0xfffffb

    .line 567
    .line 568
    .line 569
    const-wide/16 v6, 0x0

    .line 570
    .line 571
    const-wide/16 v8, 0x0

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const-wide/16 v13, 0x0

    .line 576
    .line 577
    const-wide/16 v15, 0x0

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 582
    .line 583
    .line 584
    move-result-object v22

    .line 585
    move-object/from16 v13, v47

    .line 586
    .line 587
    invoke-virtual {v2, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lle3;

    .line 592
    .line 593
    iget-wide v5, v3, Lle3;->m:J

    .line 594
    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const v26, 0x1fffa

    .line 598
    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    move/from16 v29, v4

    .line 602
    .line 603
    move-wide v4, v5

    .line 604
    const-wide/16 v6, 0x0

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    const/4 v9, 0x0

    .line 608
    const/4 v10, 0x0

    .line 609
    const-wide/16 v11, 0x0

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    move-object/from16 v23, v2

    .line 626
    .line 627
    move-object v2, v1

    .line 628
    move/from16 v1, v29

    .line 629
    .line 630
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, v23

    .line 634
    .line 635
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :goto_7
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_7
    invoke-virtual {v2}, Lh37;->X()V

    .line 645
    .line 646
    .line 647
    :goto_8
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_8

    .line 652
    .line 653
    new-instance v2, Lmmb;

    .line 654
    .line 655
    const/16 v3, 0x8

    .line 656
    .line 657
    move/from16 v4, p2

    .line 658
    .line 659
    invoke-direct {v2, v0, v4, v3}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 660
    .line 661
    .line 662
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 663
    .line 664
    :cond_8
    return-void
.end method

.method public static final t(Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p0, -0x6faeece6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p0, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    move p0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v4, v1, p0}, Lh37;->U(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    float-to-double v1, p0

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmpl-double v1, v1, v5

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    .line 38
    .line 39
    invoke-static {v1}, Lvv7;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    new-instance v5, Lks8;

    .line 43
    .line 44
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    cmpl-float v2, p0, v1

    .line 48
    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    move p0, v1

    .line 52
    :cond_2
    invoke-direct {v5, p0, v0}, Lks8;-><init>(FZ)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ltm0;->a:Lu1g;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lle3;

    .line 62
    .line 63
    iget-wide v2, p0, Lle3;->D:J

    .line 64
    .line 65
    const/16 v1, 0x30

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Laz7;->g(FIJLim3;Lgjb;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    new-instance v0, Lff6;

    .line 83
    .line 84
    const/16 v1, 0x1d

    .line 85
    .line 86
    invoke-direct {v0, p1, v1}, Lff6;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static final u(Lim3;I)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    check-cast v7, Lh37;

    .line 3
    .line 4
    const p0, 0x51623f62

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v10

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p0

    .line 17
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v7, v1, v0}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v1, Ldjb;->a:Ldjb;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lzw1;->c:Lat7;

    .line 34
    .line 35
    sget-object v3, Ljh2;->l:Lk42;

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-static {v2, v3, v7, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v7, Lh37;->T:J

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    ushr-long v5, v3, v5

    .line 47
    .line 48
    xor-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v7, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lam3;->e0:Lzl3;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lzl3;->b:Lfk5;

    .line 64
    .line 65
    invoke-virtual {v7}, Lh37;->h0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, v7, Lh37;->S:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Lh37;->l(Lc17;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v7}, Lh37;->q0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 80
    .line 81
    invoke-static {v7, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lzl3;->e:Lx20;

    .line 85
    .line 86
    invoke-static {v7, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lzl3;->g:Lx20;

    .line 94
    .line 95
    invoke-static {v7, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lzl3;->h:Lew;

    .line 99
    .line 100
    invoke-static {v7, v2}, Laz7;->P(Lim3;Le17;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lzl3;->d:Lx20;

    .line 104
    .line 105
    invoke-static {v7, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0xb

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/high16 v4, 0x41c00000    # 24.0f

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/high16 v1, -0x40800000    # -1.0f

    .line 120
    .line 121
    invoke-static {v0, v2, v1, v10}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/high16 v1, 0x423c0000    # 47.0f

    .line 126
    .line 127
    invoke-static {v0, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/high16 v1, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-static {v0, v1}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v0, 0x7f080429

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v7, p0}, Lpbi;->d0(ILim3;I)Lngc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object p0, Ltm0;->a:Lu1g;

    .line 145
    .line 146
    invoke-virtual {v7, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lle3;

    .line 151
    .line 152
    iget-wide v3, p0, Lle3;->f:J

    .line 153
    .line 154
    new-instance v6, Lr62;

    .line 155
    .line 156
    const/4 p0, 0x5

    .line 157
    invoke-direct {v6, v3, v4, p0}, Lr62;-><init>(JI)V

    .line 158
    .line 159
    .line 160
    const/16 v8, 0x1b8

    .line 161
    .line 162
    const/16 v9, 0x38

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v0 .. v9}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v7}, Lh37;->X()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    new-instance v0, Lff6;

    .line 184
    .line 185
    const/16 v1, 0x14

    .line 186
    .line 187
    invoke-direct {v0, p1, v1}, Lff6;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 191
    .line 192
    :cond_3
    return-void
.end method

.method public static final v(Lc17;Lc17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lh37;

    .line 10
    .line 11
    const v3, -0x6fc202ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v10, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v10, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v4, v3}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v4, Ldjb;->a:Ldjb;

    .line 61
    .line 62
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const/high16 v3, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {v3}, Lyte;->b(F)Lxte;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const-wide/16 v17, 0x0

    .line 73
    .line 74
    const/16 v19, 0x1c

    .line 75
    .line 76
    const/high16 v13, 0x40c00000    # 6.0f

    .line 77
    .line 78
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    invoke-static/range {v12 .. v19}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v3}, Lyte;->b(F)Lxte;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v8, v9}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Ltm0;->a:Lu1g;

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lle3;

    .line 99
    .line 100
    iget-wide v12, v12, Lle3;->f:J

    .line 101
    .line 102
    sget-object v14, Llf1;->O:Luh7;

    .line 103
    .line 104
    invoke-static {v8, v12, v13, v14}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v12, Lzw1;->d:Labi;

    .line 109
    .line 110
    sget-object v13, Ljh2;->o:Lj42;

    .line 111
    .line 112
    invoke-static {v12, v13, v7, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const/16 p2, 0x20

    .line 117
    .line 118
    iget-wide v5, v7, Lh37;->T:J

    .line 119
    .line 120
    ushr-long v16, v5, p2

    .line 121
    .line 122
    xor-long v5, v5, v16

    .line 123
    .line 124
    long-to-int v5, v5

    .line 125
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v7, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v16, Lam3;->e0:Lzl3;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v15, Lzl3;->b:Lfk5;

    .line 139
    .line 140
    invoke-virtual {v7}, Lh37;->h0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v7, Lh37;->S:Z

    .line 144
    .line 145
    if-eqz v11, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7, v15}, Lh37;->l(Lc17;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v7}, Lh37;->q0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 155
    .line 156
    invoke-static {v7, v11, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lzl3;->e:Lx20;

    .line 160
    .line 161
    invoke-static {v7, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lzl3;->g:Lx20;

    .line 169
    .line 170
    invoke-static {v7, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lzl3;->h:Lew;

    .line 174
    .line 175
    invoke-static {v7, v5}, Laz7;->P(Lim3;Le17;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lzl3;->d:Lx20;

    .line 179
    .line 180
    invoke-static {v7, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/high16 v8, 0x41800000    # 16.0f

    .line 184
    .line 185
    move/from16 v19, v10

    .line 186
    .line 187
    const/high16 v10, 0x41400000    # 12.0f

    .line 188
    .line 189
    invoke-static {v4, v8, v10}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static {v12, v13, v7, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-wide v12, v7, Lh37;->T:J

    .line 199
    .line 200
    ushr-long v20, v12, p2

    .line 201
    .line 202
    xor-long v12, v12, v20

    .line 203
    .line 204
    long-to-int v8, v12

    .line 205
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v7, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v7}, Lh37;->h0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v13, v7, Lh37;->S:Z

    .line 217
    .line 218
    if-eqz v13, :cond_4

    .line 219
    .line 220
    invoke-virtual {v7, v15}, Lh37;->l(Lc17;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-virtual {v7}, Lh37;->q0()V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-static {v7, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v14, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v7, v6, v7, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    shr-int/lit8 v3, v19, 0x3

    .line 240
    .line 241
    and-int/lit8 v3, v3, 0xe

    .line 242
    .line 243
    invoke-static {v1, v7, v3}, Lzh3;->w(Lc17;Lim3;I)V

    .line 244
    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static {v7, v15}, Lzh3;->b(Lim3;I)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lle3;

    .line 259
    .line 260
    iget-wide v5, v3, Lle3;->E:J

    .line 261
    .line 262
    const/16 v8, 0x30

    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    const/4 v3, 0x0

    .line 266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static/range {v3 .. v9}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v3, v19, 0xe

    .line 272
    .line 273
    invoke-static {v0, v7, v3}, Lzh3;->q(Lc17;Lim3;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-virtual {v7}, Lh37;->X()V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    new-instance v4, Loe0;

    .line 290
    .line 291
    const/16 v5, 0x8

    .line 292
    .line 293
    invoke-direct {v4, v0, v1, v2, v5}, Loe0;-><init>(Lc17;Lc17;II)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 297
    .line 298
    :cond_6
    return-void
.end method

.method public static final w(Lc17;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lh37;

    .line 8
    .line 9
    const v1, -0x4908b272

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    sget-object v2, Ldjb;->a:Ldjb;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Ljh2;->m:Lk42;

    .line 58
    .line 59
    sget-object v10, Lzw1;->b:Ltai;

    .line 60
    .line 61
    const/16 v11, 0x30

    .line 62
    .line 63
    invoke-static {v10, v8, v6, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-wide v10, v6, Lh37;->T:J

    .line 68
    .line 69
    const/16 v12, 0x20

    .line 70
    .line 71
    ushr-long v12, v10, v12

    .line 72
    .line 73
    xor-long/2addr v10, v12

    .line 74
    long-to-int v10, v10

    .line 75
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v6, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v12, Lam3;->e0:Lzl3;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v12, Lzl3;->b:Lfk5;

    .line 89
    .line 90
    invoke-virtual {v6}, Lh37;->h0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v13, v6, Lh37;->S:Z

    .line 94
    .line 95
    if-eqz v13, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6, v12}, Lh37;->l(Lc17;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v6}, Lh37;->q0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v12, Lzl3;->f:Lx20;

    .line 105
    .line 106
    invoke-static {v6, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lzl3;->e:Lx20;

    .line 110
    .line 111
    invoke-static {v6, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v10, Lzl3;->g:Lx20;

    .line 119
    .line 120
    invoke-static {v6, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lzl3;->h:Lew;

    .line 124
    .line 125
    invoke-static {v6, v8}, Laz7;->P(Lim3;Le17;)V

    .line 126
    .line 127
    .line 128
    sget-object v8, Lzl3;->d:Lx20;

    .line 129
    .line 130
    invoke-static {v6, v7, v8, v3, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const v3, 0x7f130802

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v12, Lj6a;->e:Lupg;

    .line 142
    .line 143
    sget-object v17, Lrv6;->i:Lrv6;

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const v26, 0xfffffb

    .line 148
    .line 149
    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const-wide/16 v22, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 165
    .line 166
    .line 167
    move-result-object v30

    .line 168
    sget-object v3, Ltm0;->a:Lu1g;

    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lle3;

    .line 175
    .line 176
    iget-wide v12, v3, Lle3;->l:J

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const v34, 0x1fff8

    .line 181
    .line 182
    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-wide/16 v19, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const-wide/16 v23, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v32, 0x0

    .line 208
    .line 209
    move-object/from16 v31, v6

    .line 210
    .line 211
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 212
    .line 213
    .line 214
    const/high16 v3, 0x41c00000    # 24.0f

    .line 215
    .line 216
    invoke-static {v2, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move v3, v5

    .line 221
    sget-object v5, Lvqk;->d:Lck3;

    .line 222
    .line 223
    and-int/lit8 v1, v1, 0xe

    .line 224
    .line 225
    const v6, 0x180030

    .line 226
    .line 227
    .line 228
    or-int v7, v1, v6

    .line 229
    .line 230
    const/16 v8, 0x3c

    .line 231
    .line 232
    move-object v1, v2

    .line 233
    const/4 v2, 0x0

    .line 234
    move v6, v3

    .line 235
    const/4 v3, 0x0

    .line 236
    move v10, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move v11, v6

    .line 239
    move-object/from16 v6, v31

    .line 240
    .line 241
    invoke-static/range {v0 .. v8}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, Lh37;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move v10, v4

    .line 249
    invoke-virtual {v6}, Lh37;->X()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    new-instance v2, Lti;

    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    invoke-direct {v2, v0, v9, v3, v10}, Lti;-><init>(Lc17;IIB)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public static final x(Lcu6;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return p1

    .line 27
    :cond_2
    invoke-static {p0}, Li36;->r(Lcu6;)Lcu6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0, p1}, Lzh3;->x(Lcu6;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lyt6;->b:Lyt6;

    .line 42
    .line 43
    sget-object v0, Lyt6;->c:Lyt6;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    :goto_1
    return v1
.end method

.method public static final y(Lhl8;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lzzf;->q:Lpw6;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ll60;->n(Lpw6;)Lo50;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-interface {p0}, Lo50;->g()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, La0g;->d:Lzqb;

    .line 23
    .line 24
    invoke-static {v0, p0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lir3;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Lrz7;

    .line 34
    .line 35
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static final z(Ljava/lang/String;Ljava/util/List;)Lmnb;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lmnb;

    .line 17
    .line 18
    iget-object v1, v1, Lmnb;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lmnb;

    .line 29
    .line 30
    return-object v0
.end method
