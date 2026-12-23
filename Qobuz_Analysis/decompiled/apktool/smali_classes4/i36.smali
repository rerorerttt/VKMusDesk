.class public abstract Li36;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li36;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Ljava/util/Map;Le17;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lzrb;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v3, v2, Lzrb;->b:Z

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    iget-boolean v2, v2, Lzrb;->c:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    return-object v0
.end method

.method public static B(Lzqb;Ljava/lang/String;Ljava/lang/String;I)Lzqb;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move-object p2, v3

    .line 16
    :cond_1
    iget-boolean p3, p0, Lzqb;->b:Z

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Lzqb;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3, p1, v1}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v4, v5, :cond_4

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x61

    .line 55
    .line 56
    if-gt v5, v4, :cond_5

    .line 57
    .line 58
    const/16 v5, 0x7b

    .line 59
    .line 60
    if-ge v4, v5, :cond_5

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_5
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-static {p1, p3}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_6
    if-nez v0, :cond_7

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_7
    invoke-static {p1, p3}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_8
    invoke-static {v1, p0}, Lhij;->N(ILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v2, :cond_e

    .line 107
    .line 108
    invoke-static {v2, p0}, Lhij;->N(ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_a
    new-instance p1, Llz7;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-int/2addr p2, v2

    .line 122
    invoke-direct {p1, v1, p2, v2}, Ljz7;-><init>(III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljz7;->f()Lkz7;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_b
    iget-boolean p2, p1, Lkz7;->c:Z

    .line 130
    .line 131
    if-eqz p2, :cond_c

    .line 132
    .line 133
    invoke-virtual {p1}, Ldz7;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    move-object p3, p2

    .line 138
    check-cast p3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-static {p3, p0}, Lhij;->N(ILjava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_b

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_c
    move-object p2, v3

    .line 152
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr p1, v2

    .line 161
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lhij;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_3

    .line 178
    :cond_d
    invoke-static {p0}, Lhij;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_3

    .line 183
    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_f

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/16 p2, 0x41

    .line 195
    .line 196
    if-gt p2, p1, :cond_10

    .line 197
    .line 198
    const/16 p2, 0x5b

    .line 199
    .line 200
    if-ge p1, p2, :cond_10

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :cond_10
    :goto_3
    invoke-static {p0}, Lzqb;->f(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_11

    .line 230
    .line 231
    :goto_4
    return-object v3

    .line 232
    :cond_11
    invoke-static {p0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public static final C(Lywa;ILdod;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lerd;

    .line 6
    .line 7
    iget-object v4, v1, Ldod;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lywa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lktd;

    .line 12
    .line 13
    iget-object v3, v3, Lktd;->a:Ltrd;

    .line 14
    .line 15
    iget-object v3, v3, Ltrd;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    xor-int/lit8 v14, v3, 0x1

    .line 22
    .line 23
    iget-object v9, v1, Ldod;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "cast"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v9, v3, v5}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v5, v1, Ldod;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v1, Ldod;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v1, Ldod;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v1, Ldod;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v1, Ldod;->h:Lbnd;

    .line 43
    .line 44
    iget-object v12, v1, Ldod;->i:Lbnd;

    .line 45
    .line 46
    iget-object v13, v1, Ldod;->j:Lntd;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v3, Ldod;

    .line 58
    .line 59
    sget-object v10, Leod;->a:Leod;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v13}, Ldod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leod;Lbnd;Lbnd;Lntd;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :cond_0
    move/from16 v3, p1

    .line 66
    .line 67
    invoke-direct {v2, v3, v14, v1}, Lerd;-><init>(IZLdod;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Lktd;

    .line 74
    .line 75
    iget-object v6, v5, Lktd;->c:Lgtd;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v6, Lgtd;->a:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v7, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v7, v3

    .line 109
    :goto_0
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x1fe

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v6 .. v16}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v13, 0x7b

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static/range {v5 .. v13}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v1, Lbrd;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-direct {v1, v2}, Lbrd;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Li36;->P(Lywa;Le17;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static D(Lhve;Ljava/lang/String;)Lnig;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "`)"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-interface {v2}, Lmve;->d0()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-string v9, "name"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    :try_start_1
    sget-object v4, Lhs5;->a:Lhs5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    invoke-static {v2, v10}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v1, v0

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string v11, "type"

    .line 57
    .line 58
    invoke-static {v2, v11}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const-string v12, "notnull"

    .line 63
    .line 64
    invoke-static {v2, v12}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const-string v13, "pk"

    .line 69
    .line 70
    invoke-static {v2, v13}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const-string v14, "dflt_value"

    .line 75
    .line 76
    invoke-static {v2, v14}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    new-instance v15, Lm7a;

    .line 81
    .line 82
    invoke-direct {v15}, Lm7a;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v19

    .line 89
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    invoke-interface {v2, v12}, Lmve;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    cmp-long v16, v16, v7

    .line 98
    .line 99
    if-eqz v16, :cond_2

    .line 100
    .line 101
    const/16 v22, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/16 v22, 0x0

    .line 105
    .line 106
    :goto_0
    invoke-interface {v2, v13}, Lmve;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-int v5, v5

    .line 111
    invoke-interface {v2, v14}, Lmve;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    move-object/from16 v21, v10

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {v2, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object/from16 v21, v6

    .line 125
    .line 126
    :goto_1
    new-instance v16, Lkig;

    .line 127
    .line 128
    const/16 v18, 0x2

    .line 129
    .line 130
    move/from16 v17, v5

    .line 131
    .line 132
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v6, v16

    .line 136
    .line 137
    move-object/from16 v5, v19

    .line 138
    .line 139
    invoke-virtual {v15, v5, v6}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Lmve;->d0()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v15}, Lm7a;->c()Lm7a;

    .line 149
    .line 150
    .line 151
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    invoke-static {v2, v10}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 158
    .line 159
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :try_start_3
    const-string v5, "id"

    .line 177
    .line 178
    invoke-static {v2, v5}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const-string v6, "seq"

    .line 183
    .line 184
    invoke-static {v2, v6}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const-string v11, "table"

    .line 189
    .line 190
    invoke-static {v2, v11}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const-string v12, "on_delete"

    .line 195
    .line 196
    invoke-static {v2, v12}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    const-string v13, "on_update"

    .line 201
    .line 202
    invoke-static {v2, v13}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-static {v2}, Lth6;->A(Lmve;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-interface {v2}, Lmve;->reset()V

    .line 211
    .line 212
    .line 213
    new-instance v15, Ldif;

    .line 214
    .line 215
    invoke-direct {v15}, Ldif;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-interface {v2}, Lmve;->d0()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_8

    .line 223
    .line 224
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    cmp-long v16, v16, v7

    .line 229
    .line 230
    if-eqz v16, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    invoke-interface {v2, v5}, Lmve;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    long-to-int v7, v7

    .line 238
    new-instance v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    move/from16 v19, v5

    .line 249
    .line 250
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    if-eqz v21, :cond_6

    .line 264
    .line 265
    move/from16 v21, v6

    .line 266
    .line 267
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object/from16 v22, v14

    .line 272
    .line 273
    move-object v14, v6

    .line 274
    check-cast v14, Lwv6;

    .line 275
    .line 276
    iget v14, v14, Lwv6;->a:I

    .line 277
    .line 278
    if-ne v14, v7, :cond_5

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_5
    move/from16 v6, v21

    .line 284
    .line 285
    move-object/from16 v14, v22

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object v1, v0

    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_6
    move/from16 v21, v6

    .line 293
    .line 294
    move-object/from16 v22, v14

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_7

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lwv6;

    .line 311
    .line 312
    iget-object v7, v6, Lwv6;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v6, v6, Lwv6;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    new-instance v23, Llig;

    .line 324
    .line 325
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v24

    .line 329
    invoke-interface {v2, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v25

    .line 333
    invoke-interface {v2, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v28

    .line 337
    move-object/from16 v26, v8

    .line 338
    .line 339
    move-object/from16 v27, v10

    .line 340
    .line 341
    invoke-direct/range {v23 .. v28}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, v23

    .line 345
    .line 346
    invoke-virtual {v15, v5}, Ldif;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move/from16 v5, v19

    .line 350
    .line 351
    move/from16 v6, v21

    .line 352
    .line 353
    move-object/from16 v14, v22

    .line 354
    .line 355
    const-wide/16 v7, 0x0

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_8
    invoke-static {v15}, Lxzd;->d(Ldif;)Ldif;

    .line 361
    .line 362
    .line 363
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v2, v6}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v6, "PRAGMA index_list(`"

    .line 371
    .line 372
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v0, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :try_start_4
    invoke-static {v2, v9}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const-string v6, "origin"

    .line 394
    .line 395
    invoke-static {v2, v6}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const-string v7, "unique"

    .line 400
    .line 401
    invoke-static {v2, v7}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v8, -0x1

    .line 406
    if-eq v3, v8, :cond_9

    .line 407
    .line 408
    if-eq v6, v8, :cond_9

    .line 409
    .line 410
    if-ne v7, v8, :cond_a

    .line 411
    .line 412
    :cond_9
    const/4 v6, 0x0

    .line 413
    goto :goto_8

    .line 414
    :cond_a
    new-instance v8, Ldif;

    .line 415
    .line 416
    invoke-direct {v8}, Ldif;-><init>()V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-interface {v2}, Lmve;->d0()Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_e

    .line 424
    .line 425
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const-string v10, "c"

    .line 430
    .line 431
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-nez v9, :cond_b

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-interface {v2, v7}, Lmve;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    const-wide/16 v12, 0x1

    .line 447
    .line 448
    cmp-long v10, v10, v12

    .line 449
    .line 450
    if-nez v10, :cond_c

    .line 451
    .line 452
    const/4 v10, 0x1

    .line 453
    goto :goto_7

    .line 454
    :cond_c
    const/4 v10, 0x0

    .line 455
    :goto_7
    invoke-static {v0, v9, v10}, Lth6;->B(Lhve;Ljava/lang/String;Z)Lmig;

    .line 456
    .line 457
    .line 458
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 459
    if-nez v9, :cond_d

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static {v2, v10}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    goto :goto_9

    .line 467
    :cond_d
    :try_start_5
    invoke-virtual {v8, v9}, Ldif;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    move-object v1, v0

    .line 473
    goto :goto_a

    .line 474
    :cond_e
    invoke-static {v8}, Lxzd;->d(Ldif;)Ldif;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 478
    const/4 v6, 0x0

    .line 479
    invoke-static {v2, v6}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    move-object v10, v0

    .line 483
    goto :goto_9

    .line 484
    :goto_8
    invoke-static {v2, v6}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    move-object v10, v6

    .line 488
    :goto_9
    new-instance v0, Lnig;

    .line 489
    .line 490
    invoke-direct {v0, v1, v4, v5, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 495
    :catchall_3
    move-exception v0

    .line 496
    invoke-static {v2, v1}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 501
    :catchall_4
    move-exception v0

    .line 502
    invoke-static {v2, v1}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 507
    :catchall_5
    move-exception v0

    .line 508
    invoke-static {v2, v1}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public static final E(Lgjb;F)Lgjb;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v6, 0x0

    .line 8
    const v7, 0x7feff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move v5, p1

    .line 16
    invoke-static/range {v1 .. v7}, Lzgi;->u(Lgjb;FFFFLujf;I)Lgjb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final F(Ljava/util/Collection;Le17;)Ljava/util/Collection;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcuf;

    .line 18
    .line 19
    invoke-direct {p0}, Lcuf;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcuf;

    .line 33
    .line 34
    invoke-direct {v3}, Lcuf;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lnqb;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    invoke-direct {v4, v5, v3}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p1, v4}, Lvbc;->g(Ljava/lang/Object;Ljava/util/LinkedList;Le17;Le17;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lae3;->U0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcuf;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2, p1}, Lvbc;->s(Ljava/util/Collection;Le17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {p1, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lom2;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lom2;

    .line 102
    .line 103
    invoke-static {v5, v7}, Lvbc;->k(Lom2;Lom2;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Lcuf;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, v4}, Lcuf;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-object p0
.end method

.method public static G(Landroid/media/MediaMetadataRetriever;La36;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H(Ljava/lang/Throwable;)Lp7b;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Li7b;

    .line 13
    .line 14
    check-cast p0, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;->a:Lu2g;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Li7b;-><init>(Lu2g;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lh7b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lh7b;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_0
    sget-object p0, Lj7b;->a:Lj7b;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final I(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final J(Lywa;Lvod;JLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lywa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lktd;

    .line 8
    .line 9
    iget-object v2, v2, Lktd;->c:Lgtd;

    .line 10
    .line 11
    iget-object v2, v2, Lgtd;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lerd;

    .line 35
    .line 36
    iget-boolean v4, v4, Lerd;->b:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_0
    check-cast v3, Lerd;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v2, Lmrg;->a:Lkrg;

    .line 48
    .line 49
    const-string v4, "QConnect|Session"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v4, v1, Lvod;->a:I

    .line 55
    .line 56
    const-string v5, " took the output over and "

    .line 57
    .line 58
    const-string v6, ": taking it back."

    .line 59
    .line 60
    const-string v7, "Renderer "

    .line 61
    .line 62
    move-object/from16 v8, p4

    .line 63
    .line 64
    invoke-static {v4, v7, v5, v8, v6}, Lz7h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x0

    .line 69
    new-array v5, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v4, v1, Lvod;->d:J

    .line 75
    .line 76
    iget-boolean v1, v1, Lvod;->e:Z

    .line 77
    .line 78
    iget-object v2, v0, Lywa;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v2

    .line 81
    check-cast v6, Lktd;

    .line 82
    .line 83
    iget-object v7, v6, Lktd;->d:Lxpd;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lwpd;

    .line 89
    .line 90
    long-to-int v2, v4

    .line 91
    move-wide/from16 v4, p2

    .line 92
    .line 93
    invoke-direct {v8, v2, v4, v5}, Lwpd;-><init>(IJ)V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Lzpd;->b:Lzpd;

    .line 99
    .line 100
    :goto_1
    move-object v13, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v1, Lzpd;->c:Lzpd;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0xde

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v7 .. v16}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v14, 0x77

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static/range {v6 .. v14}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v1, Lxnd;

    .line 130
    .line 131
    iget v2, v3, Lerd;->a:I

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lxnd;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-static {v0, v1, v2}, Lurd;->s(Lywa;Lbod;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    check-cast v2, Lktd;

    .line 144
    .line 145
    iget-object v3, v2, Lktd;->c:Lgtd;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v1, v3, Lgtd;->e:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/16 v13, 0x17f

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static/range {v3 .. v13}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/16 v10, 0x7b

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v2 .. v10}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 176
    .line 177
    return-void
.end method

.method public static final K(Lywa;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lktd;

    .line 6
    .line 7
    iget-object v1, v1, Lktd;->c:Lgtd;

    .line 8
    .line 9
    iget v1, v1, Lgtd;->e:I

    .line 10
    .line 11
    add-int/lit8 v7, v1, 0x1

    .line 12
    .line 13
    iget-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lktd;

    .line 16
    .line 17
    iget-object v2, v1, Lktd;->c:Lgtd;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/16 v12, 0x1ef

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v2 .. v12}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x7b

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    move-object v8, v1

    .line 43
    invoke-static/range {v8 .. v16}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lywa;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Lbsd;

    .line 54
    .line 55
    new-instance v2, Lwsd;

    .line 56
    .line 57
    invoke-direct {v2, v7}, Lwsd;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v3, 0x2710

    .line 61
    .line 62
    invoke-direct {v1, v3, v4, v2}, Lbsd;-><init>(JLctd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final L(Lweb;Lffb;Z)Lzg0;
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
    const/4 v4, 0x6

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

.method public static final M(Ljava/util/List;Lffb;)Ljava/util/ArrayList;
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
    check-cast v1, Lweb;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, p1, v2}, Li36;->L(Lweb;Lffb;Z)Lzg0;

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

.method public static final N(Ljava/util/List;Lfxc;)Ljava/util/ArrayList;
    .locals 7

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
    check-cast v1, Lmwc;

    .line 27
    .line 28
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lys3;->a:Ldo7;

    .line 33
    .line 34
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lys3;->b:I

    .line 39
    .line 40
    new-instance v4, Lzg0;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Lt0a;

    .line 47
    .line 48
    const/16 v6, 0x14

    .line 49
    .line 50
    invoke-direct {v5, v6, p1, v1}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v4, v2, v3, v5, v1}, Lzg0;-><init>(Ldo7;Ljava/lang/Integer;Lc17;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public static final O(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final P(Lywa;Le17;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lywa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lktd;

    .line 5
    .line 6
    iget-object v0, v1, Lktd;->c:Lgtd;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lgtd;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x7b

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v1 .. v9}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lywa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public static Q(IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq p2, v2, :cond_1

    .line 6
    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p0, v2

    .line 17
    :goto_1
    if-eq p3, v2, :cond_3

    .line 18
    .line 19
    if-eq p3, v1, :cond_3

    .line 20
    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move p1, v3

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move p1, v2

    .line 29
    :goto_3
    if-nez p0, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_4
    return v3

    .line 35
    :cond_5
    :goto_4
    return v2
.end method

.method public static final a(FLlg6;Lgge;Ljava/util/List;Lemf;Lp0g;Lp0g;Lp0g;Lpfe;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v11, p9

    .line 30
    .line 31
    check-cast v11, Lh37;

    .line 32
    .line 33
    const v0, -0xde45e57

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, p0}, Lh37;->c(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p10, v0

    .line 49
    .line 50
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v1

    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v1

    .line 88
    move-object/from16 v2, p4

    .line 89
    .line 90
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const/16 v1, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v1, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v1

    .line 102
    move-object/from16 v6, p5

    .line 103
    .line 104
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const/high16 v1, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v1, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v1

    .line 116
    move-object/from16 v7, p6

    .line 117
    .line 118
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const/high16 v1, 0x100000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v1, 0x80000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v0, v1

    .line 130
    move-object/from16 v8, p7

    .line 131
    .line 132
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const/high16 v1, 0x800000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v1, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v1

    .line 144
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    const/high16 v1, 0x4000000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const/high16 v1, 0x2000000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v0, v1

    .line 156
    const v1, 0x2492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v1, v0

    .line 160
    const v3, 0x2492492

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    if-eq v1, v3, :cond_9

    .line 165
    .line 166
    move v1, v10

    .line 167
    goto :goto_9

    .line 168
    :cond_9
    const/4 v1, 0x0

    .line 169
    :goto_9
    and-int/2addr v0, v10

    .line 170
    invoke-virtual {v11, v0, v1}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    new-instance v0, Lvfe;

    .line 177
    .line 178
    invoke-direct {v0, v5, v9}, Lvfe;-><init>(Lgge;Lpfe;)V

    .line 179
    .line 180
    .line 181
    const v1, -0x2dbc9291

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v0, Lwfe;

    .line 189
    .line 190
    move v3, p0

    .line 191
    move-object v1, p1

    .line 192
    invoke-direct/range {v0 .. v9}, Lwfe;-><init>(Llg6;Lemf;FLjava/util/List;Lgge;Lp0g;Lp0g;Lp0g;Lpfe;)V

    .line 193
    .line 194
    .line 195
    const v1, 0x6c91f4ad

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/high16 v12, 0x6180000

    .line 203
    .line 204
    const/16 v13, 0xbf

    .line 205
    .line 206
    move-object v8, v10

    .line 207
    move-object v10, v0

    .line 208
    const/4 v0, 0x0

    .line 209
    const-wide/16 v1, 0x0

    .line 210
    .line 211
    const-wide/16 v3, 0x0

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_a
    invoke-virtual {v11}, Lh37;->X()V

    .line 222
    .line 223
    .line 224
    :goto_a
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-eqz v11, :cond_b

    .line 229
    .line 230
    new-instance v0, Lwfe;

    .line 231
    .line 232
    move v1, p0

    .line 233
    move-object v2, p1

    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move-object/from16 v5, p4

    .line 239
    .line 240
    move-object/from16 v6, p5

    .line 241
    .line 242
    move-object/from16 v7, p6

    .line 243
    .line 244
    move-object/from16 v8, p7

    .line 245
    .line 246
    move-object/from16 v9, p8

    .line 247
    .line 248
    move/from16 v10, p10

    .line 249
    .line 250
    invoke-direct/range {v0 .. v10}, Lwfe;-><init>(FLlg6;Lgge;Ljava/util/List;Lemf;Lp0g;Lp0g;Lp0g;Lpfe;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 254
    .line 255
    :cond_b
    return-void
.end method

.method public static final b(Libf;Lo7f;Lim3;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p2, -0x4b93132e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p2, v1

    .line 34
    and-int/lit8 v1, p2, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v6

    .line 45
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v4, v3, v1}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    and-int/lit8 p2, p2, 0x70

    .line 54
    .line 55
    if-ne p2, v2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v5, v6

    .line 59
    :goto_3
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v7, Lgm3;->a:Ljh2;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    if-ne p2, v7, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance p2, Llse;

    .line 70
    .line 71
    invoke-direct {p2, v0, p1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast p2, Le17;

    .line 78
    .line 79
    invoke-static {v4}, Laq9;->a(Lim3;)Leth;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    invoke-static {v0, v4}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v2, v0, Lte7;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lte7;

    .line 95
    .line 96
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget-object v2, Lv64;->b:Lv64;

    .line 106
    .line 107
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_4
    const-class v2, Lr7f;

    .line 112
    .line 113
    sget-object v3, Lsde;->a:Ltde;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v0, v1, p2, v4}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lr7f;

    .line 124
    .line 125
    iget-object v0, p0, Libf;->O0:Lw0g;

    .line 126
    .line 127
    invoke-static {v0, v4, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p2, Lr7f;->E0:Lw0g;

    .line 132
    .line 133
    invoke-static {v1, v4, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lq7f;

    .line 142
    .line 143
    iget-object v2, p2, Lr7f;->F0:Ld7e;

    .line 144
    .line 145
    iget-object v3, p0, Libf;->K0:Li8f;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v0 .. v5}, Lhs9;->g(Lp0g;Lq7f;Lzp6;Lh8f;Lim3;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    if-ne v1, v7, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v1, Llse;

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-direct {v1, v0, p2}, Llse;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v1, Le17;

    .line 173
    .line 174
    invoke-static {p2, v1, v4}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 179
    .line 180
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    invoke-virtual {v4}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    new-instance v0, Lneb;

    .line 194
    .line 195
    const/16 v1, 0x17

    .line 196
    .line 197
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method public static final c(Lgjb;Lck3;Lim3;I)V
    .locals 7

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lgm3;->a:Ljh2;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lkx;->g:Lkx;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Lraa;

    .line 50
    .line 51
    iget-wide v1, p2, Lh37;->T:J

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    ushr-long v4, v1, v4

    .line 56
    .line 57
    xor-long/2addr v1, v4

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lam3;->e0:Lzl3;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Lzl3;->b:Lfk5;

    .line 73
    .line 74
    invoke-virtual {p2}, Lh37;->h0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, p2, Lh37;->S:Z

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Lh37;->l(Lc17;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p2}, Lh37;->q0()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v5, Lzl3;->f:Lx20;

    .line 89
    .line 90
    invoke-static {p2, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lzl3;->e:Lx20;

    .line 94
    .line 95
    invoke-static {p2, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lzl3;->g:Lx20;

    .line 103
    .line 104
    invoke-static {p2, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lzl3;->h:Lew;

    .line 108
    .line 109
    invoke-static {p2, v0}, Laz7;->P(Lim3;Le17;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lzl3;->d:Lx20;

    .line 113
    .line 114
    invoke-static {p2, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v0, p1, p2, v3}, Ln0;->s(ILck3;Lh37;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance v0, Lf2a;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p3, v3}, Lf2a;-><init>(Lgjb;Lck3;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public static final d(Lp23;ZLe17;Lim3;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lp23;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p3

    .line 18
    .line 19
    check-cast v11, Lh37;

    .line 20
    .line 21
    const v6, -0x80b28f1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v6}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int v6, p4, v6

    .line 37
    .line 38
    invoke-virtual {v11, v1}, Lh37;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v31, 0x20

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    move/from16 v7, v31

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v6, v7

    .line 52
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    and-int/lit16 v7, v6, 0x93

    .line 65
    .line 66
    const/16 v9, 0x92

    .line 67
    .line 68
    if-eq v7, v9, :cond_3

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    :goto_3
    and-int/lit8 v9, v6, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v9, v7}, Lh37;->U(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1c

    .line 80
    .line 81
    sget-object v7, Luog;->a:Ltn3;

    .line 82
    .line 83
    invoke-virtual {v11, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lupg;

    .line 88
    .line 89
    iget-object v7, v7, Lupg;->b:Lbhc;

    .line 90
    .line 91
    iget-wide v13, v7, Lbhc;->c:J

    .line 92
    .line 93
    sget-object v7, Lsdh;->a:Lu1g;

    .line 94
    .line 95
    invoke-virtual {v11, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lpdh;

    .line 100
    .line 101
    iget-object v7, v7, Lpdh;->g:Lupg;

    .line 102
    .line 103
    iget-object v7, v7, Lupg;->b:Lbhc;

    .line 104
    .line 105
    iget-wide v8, v7, Lbhc;->c:J

    .line 106
    .line 107
    const-wide v15, 0xff00000000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v17, v13, v15

    .line 113
    .line 114
    const-wide/16 v19, 0x0

    .line 115
    .line 116
    cmp-long v7, v17, v19

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    and-long/2addr v15, v8

    .line 122
    cmp-long v7, v15, v19

    .line 123
    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {v13, v14, v8, v9}, Lfhe;->e(JJ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v14}, Lypg;->c(J)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v8, v9}, Lypg;->c(J)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lez v7, :cond_6

    .line 143
    .line 144
    const/16 v32, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_4
    const/16 v32, 0x0

    .line 148
    .line 149
    :goto_5
    sget-object v7, Ljh2;->m:Lk42;

    .line 150
    .line 151
    sget-object v13, Ldjb;->a:Ldjb;

    .line 152
    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v13, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/high16 v14, 0x42400000    # 48.0f

    .line 160
    .line 161
    invoke-static {v9, v14}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v14, Lzw1;->b:Ltai;

    .line 166
    .line 167
    const/16 v15, 0x30

    .line 168
    .line 169
    invoke-static {v14, v7, v11, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    move-object/from16 v16, v9

    .line 174
    .line 175
    iget-wide v8, v11, Lh37;->T:J

    .line 176
    .line 177
    ushr-long v17, v8, v31

    .line 178
    .line 179
    xor-long v8, v8, v17

    .line 180
    .line 181
    long-to-int v8, v8

    .line 182
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object/from16 v15, v16

    .line 187
    .line 188
    invoke-static {v11, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v16, Lam3;->e0:Lzl3;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v10, Lzl3;->b:Lfk5;

    .line 198
    .line 199
    invoke-virtual {v11}, Lh37;->h0()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v33, v4

    .line 203
    .line 204
    iget-boolean v4, v11, Lh37;->S:Z

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-virtual {v11, v10}, Lh37;->l(Lc17;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    invoke-virtual {v11}, Lh37;->q0()V

    .line 213
    .line 214
    .line 215
    :goto_6
    sget-object v4, Lzl3;->f:Lx20;

    .line 216
    .line 217
    invoke-static {v11, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lzl3;->e:Lx20;

    .line 221
    .line 222
    invoke-static {v11, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lzl3;->g:Lx20;

    .line 230
    .line 231
    invoke-static {v11, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lzl3;->h:Lew;

    .line 235
    .line 236
    invoke-static {v11, v8}, Laz7;->P(Lim3;Le17;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lzl3;->d:Lx20;

    .line 240
    .line 241
    invoke-static {v11, v1, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x3f800000    # 1.0f

    .line 245
    .line 246
    float-to-double v2, v15

    .line 247
    const-wide/16 v23, 0x0

    .line 248
    .line 249
    cmpl-double v2, v2, v23

    .line 250
    .line 251
    const-string v3, "invalid weight; must be greater than zero"

    .line 252
    .line 253
    if-lez v2, :cond_8

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    invoke-static {v3}, Lvv7;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    new-instance v2, Lks8;

    .line 260
    .line 261
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 262
    .line 263
    .line 264
    cmpl-float v16, v15, v25

    .line 265
    .line 266
    if-lez v16, :cond_9

    .line 267
    .line 268
    move/from16 v15, v25

    .line 269
    .line 270
    :goto_8
    move-object/from16 v26, v3

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    const/high16 v15, 0x3f800000    # 1.0f

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_9
    invoke-direct {v2, v15, v3}, Lks8;-><init>(FZ)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Ljh2;->l:Lk42;

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static {v14, v3, v11, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v15, v13

    .line 288
    move-object/from16 v16, v14

    .line 289
    .line 290
    iget-wide v13, v11, Lh37;->T:J

    .line 291
    .line 292
    ushr-long v18, v13, v31

    .line 293
    .line 294
    xor-long v13, v13, v18

    .line 295
    .line 296
    long-to-int v13, v13

    .line 297
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v11}, Lh37;->h0()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v18, v15

    .line 309
    .line 310
    iget-boolean v15, v11, Lh37;->S:Z

    .line 311
    .line 312
    if-eqz v15, :cond_a

    .line 313
    .line 314
    invoke-virtual {v11, v10}, Lh37;->l(Lc17;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    invoke-virtual {v11}, Lh37;->q0()V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-static {v11, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v11, v9, v11, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v3, Lgm3;->a:Ljh2;

    .line 338
    .line 339
    if-ne v2, v3, :cond_b

    .line 340
    .line 341
    invoke-static {v11}, Ln0;->f(Lh37;)Lsob;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_b
    move-object v14, v2

    .line 346
    check-cast v14, Lsob;

    .line 347
    .line 348
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    and-int/lit16 v13, v6, 0x380

    .line 353
    .line 354
    const/16 v15, 0x100

    .line 355
    .line 356
    if-ne v13, v15, :cond_c

    .line 357
    .line 358
    const/16 v19, 0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_c
    const/16 v19, 0x0

    .line 362
    .line 363
    :goto_b
    or-int v2, v2, v19

    .line 364
    .line 365
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-nez v2, :cond_e

    .line 370
    .line 371
    if-ne v15, v3, :cond_d

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_d
    move-object/from16 v2, p2

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_e
    :goto_c
    new-instance v15, Lif6;

    .line 378
    .line 379
    move-object/from16 v2, p2

    .line 380
    .line 381
    invoke-direct {v15, v0, v2}, Lif6;-><init>(Lp23;Le17;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_d
    check-cast v15, Lc17;

    .line 388
    .line 389
    const/16 v19, 0x1c

    .line 390
    .line 391
    move/from16 v27, v13

    .line 392
    .line 393
    move-object/from16 v13, v18

    .line 394
    .line 395
    move-object/from16 v18, v15

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    move-object/from16 v28, v16

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v29, 0x30

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move/from16 v30, v6

    .line 407
    .line 408
    move/from16 v0, v27

    .line 409
    .line 410
    move-object/from16 v6, v28

    .line 411
    .line 412
    move/from16 v2, v29

    .line 413
    .line 414
    const/16 v27, 0x100

    .line 415
    .line 416
    invoke-static/range {v13 .. v19}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v6, v7, v11, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-wide v6, v11, Lh37;->T:J

    .line 425
    .line 426
    ushr-long v15, v6, v31

    .line 427
    .line 428
    xor-long/2addr v6, v15

    .line 429
    long-to-int v6, v6

    .line 430
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v11, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-virtual {v11}, Lh37;->h0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v15, v11, Lh37;->S:Z

    .line 442
    .line 443
    if-eqz v15, :cond_f

    .line 444
    .line 445
    invoke-virtual {v11, v10}, Lh37;->l(Lc17;)V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_f
    invoke-virtual {v11}, Lh37;->q0()V

    .line 450
    .line 451
    .line 452
    :goto_e
    invoke-static {v11, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v11, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v11, v9, v11, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v11, v1, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v5, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 465
    .line 466
    sget-object v2, Ltm0;->a:Lu1g;

    .line 467
    .line 468
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lle3;

    .line 473
    .line 474
    iget-wide v14, v2, Lle3;->l:J

    .line 475
    .line 476
    if-eqz v32, :cond_10

    .line 477
    .line 478
    sget-object v34, Lj6a;->d:Lupg;

    .line 479
    .line 480
    :goto_f
    sget-object v39, Lrv6;->i:Lrv6;

    .line 481
    .line 482
    const/16 v47, 0x0

    .line 483
    .line 484
    const v48, 0xfffffb

    .line 485
    .line 486
    .line 487
    const-wide/16 v35, 0x0

    .line 488
    .line 489
    const-wide/16 v37, 0x0

    .line 490
    .line 491
    const/16 v40, 0x0

    .line 492
    .line 493
    const/16 v41, 0x0

    .line 494
    .line 495
    const-wide/16 v42, 0x0

    .line 496
    .line 497
    const-wide/16 v44, 0x0

    .line 498
    .line 499
    const/16 v46, 0x0

    .line 500
    .line 501
    invoke-static/range {v34 .. v48}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v16, v8

    .line 506
    .line 507
    move-object/from16 p3, v9

    .line 508
    .line 509
    const/high16 v7, 0x3f800000    # 1.0f

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_10
    sget-object v34, Lj6a;->e:Lupg;

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :goto_10
    float-to-double v8, v7

    .line 516
    cmpl-double v8, v8, v23

    .line 517
    .line 518
    if-lez v8, :cond_11

    .line 519
    .line 520
    :goto_11
    move/from16 v21, v7

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_11
    invoke-static/range {v26 .. v26}, Lvv7;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_11

    .line 527
    :goto_12
    new-instance v7, Lks8;

    .line 528
    .line 529
    cmpl-float v8, v21, v25

    .line 530
    .line 531
    if-lez v8, :cond_12

    .line 532
    .line 533
    move/from16 v8, v25

    .line 534
    .line 535
    :goto_13
    const/4 v9, 0x0

    .line 536
    goto :goto_14

    .line 537
    :cond_12
    move/from16 v8, v21

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :goto_14
    invoke-direct {v7, v8, v9}, Lks8;-><init>(FZ)V

    .line 541
    .line 542
    .line 543
    new-instance v8, Lnkg;

    .line 544
    .line 545
    const/4 v9, 0x1

    .line 546
    invoke-direct {v8, v9}, Lnkg;-><init>(I)V

    .line 547
    .line 548
    .line 549
    const/16 v29, 0x6180

    .line 550
    .line 551
    move/from16 v17, v30

    .line 552
    .line 553
    const v30, 0x1abf8

    .line 554
    .line 555
    .line 556
    move-object/from16 v18, v10

    .line 557
    .line 558
    move/from16 v19, v27

    .line 559
    .line 560
    move-object/from16 v27, v11

    .line 561
    .line 562
    const-wide/16 v10, 0x0

    .line 563
    .line 564
    move-object/from16 v21, v12

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    move-object/from16 v22, v13

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    move/from16 v23, v9

    .line 571
    .line 572
    move-object/from16 v54, v18

    .line 573
    .line 574
    move-object/from16 v18, v8

    .line 575
    .line 576
    move-wide v8, v14

    .line 577
    move-object/from16 v15, v54

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move-object/from16 v24, v15

    .line 581
    .line 582
    move-object/from16 v25, v16

    .line 583
    .line 584
    const-wide/16 v15, 0x0

    .line 585
    .line 586
    move/from16 v26, v17

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move/from16 v28, v19

    .line 591
    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    const-wide/16 v19, 0x0

    .line 595
    .line 596
    move-object/from16 v35, v21

    .line 597
    .line 598
    const/16 v21, 0x2

    .line 599
    .line 600
    move-object/from16 v36, v22

    .line 601
    .line 602
    const/16 v22, 0x0

    .line 603
    .line 604
    move/from16 v37, v23

    .line 605
    .line 606
    const/16 v23, 0x1

    .line 607
    .line 608
    move-object/from16 v38, v24

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    move-object/from16 v39, v25

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    move/from16 v40, v28

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    move/from16 v49, v26

    .line 621
    .line 622
    move-object/from16 v26, v2

    .line 623
    .line 624
    move/from16 v2, v34

    .line 625
    .line 626
    move/from16 v34, v49

    .line 627
    .line 628
    move-object/from16 v51, p3

    .line 629
    .line 630
    move-object/from16 v50, v35

    .line 631
    .line 632
    move-object/from16 v53, v36

    .line 633
    .line 634
    move-object/from16 v49, v38

    .line 635
    .line 636
    move-object/from16 v52, v39

    .line 637
    .line 638
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v11, v27

    .line 642
    .line 643
    const/high16 v14, 0x41000000    # 8.0f

    .line 644
    .line 645
    const/4 v15, 0x6

    .line 646
    if-eqz v33, :cond_13

    .line 647
    .line 648
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_14

    .line 653
    .line 654
    :cond_13
    move-object/from16 v18, v53

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_14
    const v6, -0x75d56aef

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v14, v11, v15}, Llk6;->b(FLim3;I)V

    .line 664
    .line 665
    .line 666
    const v6, 0x7f08025f

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v11, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    const/high16 v7, 0x41c00000    # 24.0f

    .line 674
    .line 675
    move-object/from16 v8, v53

    .line 676
    .line 677
    invoke-static {v8, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    const/16 v12, 0x1b8

    .line 682
    .line 683
    const/16 v13, 0x8

    .line 684
    .line 685
    move-object/from16 v18, v8

    .line 686
    .line 687
    move-object v8, v7

    .line 688
    const-string v7, "space selection"

    .line 689
    .line 690
    const-wide/16 v9, 0x0

    .line 691
    .line 692
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 696
    .line 697
    .line 698
    :goto_15
    const/4 v9, 0x1

    .line 699
    goto :goto_17

    .line 700
    :goto_16
    const v6, -0x75d08521

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_15

    .line 710
    :goto_17
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p0 .. p0}, Lp23;->d()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-nez v6, :cond_16

    .line 721
    .line 722
    iget-boolean v6, v5, Lcom/qobuz/android/domain/model/club/ClubSpace;->i:Z

    .line 723
    .line 724
    if-nez v6, :cond_16

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lp23;->c()Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-eqz v6, :cond_15

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_15
    :goto_18
    move-object/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    goto/16 :goto_1f

    .line 738
    .line 739
    :cond_16
    :goto_19
    if-eqz v33, :cond_15

    .line 740
    .line 741
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_17

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_17
    iget-boolean v5, v5, Lcom/qobuz/android/domain/model/club/ClubSpace;->h:Z

    .line 749
    .line 750
    if-eqz v5, :cond_15

    .line 751
    .line 752
    if-nez p1, :cond_15

    .line 753
    .line 754
    if-eqz v32, :cond_15

    .line 755
    .line 756
    const v5, 0x3d4950ae

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11, v5}, Lh37;->d0(I)V

    .line 760
    .line 761
    .line 762
    invoke-static {v14, v11, v15}, Llk6;->b(FLim3;I)V

    .line 763
    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    move-object/from16 v13, v18

    .line 768
    .line 769
    const/16 v18, 0xb

    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/high16 v16, 0x40800000    # 4.0f

    .line 774
    .line 775
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    sget-object v6, Ljh2;->c:Ll42;

    .line 780
    .line 781
    invoke-static {v6, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    iget-wide v7, v11, Lh37;->T:J

    .line 786
    .line 787
    ushr-long v9, v7, v31

    .line 788
    .line 789
    xor-long/2addr v7, v9

    .line 790
    long-to-int v7, v7

    .line 791
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-static {v11, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v11}, Lh37;->h0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v9, v11, Lh37;->S:Z

    .line 803
    .line 804
    if-eqz v9, :cond_18

    .line 805
    .line 806
    move-object/from16 v15, v49

    .line 807
    .line 808
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 809
    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_18
    invoke-virtual {v11}, Lh37;->q0()V

    .line 813
    .line 814
    .line 815
    :goto_1a
    invoke-static {v11, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v4, v50

    .line 819
    .line 820
    invoke-static {v11, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v4, v51

    .line 824
    .line 825
    move-object/from16 v6, v52

    .line 826
    .line 827
    invoke-static {v7, v11, v4, v11, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v11, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    const/16 v15, 0x100

    .line 834
    .line 835
    if-ne v0, v15, :cond_19

    .line 836
    .line 837
    const/4 v10, 0x1

    .line 838
    goto :goto_1b

    .line 839
    :cond_19
    move v10, v2

    .line 840
    :goto_1b
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-nez v10, :cond_1b

    .line 845
    .line 846
    if-ne v0, v3, :cond_1a

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_1a
    move-object/from16 v3, p2

    .line 850
    .line 851
    goto :goto_1d

    .line 852
    :cond_1b
    :goto_1c
    new-instance v0, Lg1e;

    .line 853
    .line 854
    const/16 v1, 0xf

    .line 855
    .line 856
    move-object/from16 v3, p2

    .line 857
    .line 858
    invoke-direct {v0, v1, v3}, Lg1e;-><init>(ILe17;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1d
    move-object v6, v0

    .line 865
    check-cast v6, Lc17;

    .line 866
    .line 867
    move-object/from16 v27, v11

    .line 868
    .line 869
    sget-object v11, Ldg5;->g:Lck3;

    .line 870
    .line 871
    const/high16 v13, 0x180000

    .line 872
    .line 873
    const/16 v14, 0x3e

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v9, 0x0

    .line 878
    const/4 v10, 0x0

    .line 879
    move-object/from16 v12, v27

    .line 880
    .line 881
    invoke-static/range {v6 .. v14}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 882
    .line 883
    .line 884
    move-object v11, v12

    .line 885
    and-int/lit8 v0, v34, 0xe

    .line 886
    .line 887
    shr-int/lit8 v1, v34, 0x3

    .line 888
    .line 889
    and-int/lit8 v1, v1, 0x70

    .line 890
    .line 891
    or-int/2addr v0, v1

    .line 892
    move-object/from16 v1, p0

    .line 893
    .line 894
    invoke-static {v1, v3, v11, v0}, Ldrd;->e(Lp23;Le17;Lim3;I)V

    .line 895
    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 902
    .line 903
    .line 904
    :goto_1e
    const/4 v9, 0x1

    .line 905
    goto :goto_20

    .line 906
    :goto_1f
    const v0, 0x3d53c537

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :goto_20
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_1c
    move-object v1, v0

    .line 921
    move-object v3, v2

    .line 922
    invoke-virtual {v11}, Lh37;->X()V

    .line 923
    .line 924
    .line 925
    :goto_21
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_1d

    .line 930
    .line 931
    new-instance v2, Lpxf;

    .line 932
    .line 933
    move/from16 v4, p1

    .line 934
    .line 935
    move/from16 v5, p4

    .line 936
    .line 937
    invoke-direct {v2, v1, v4, v3, v5}, Lpxf;-><init>(Lp23;ZLe17;I)V

    .line 938
    .line 939
    .line 940
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 941
    .line 942
    :cond_1d
    return-void
.end method

.method public static final e(Lhqg;Le17;Lim3;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lhqg;->a:Leqg;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p2

    .line 14
    .line 15
    check-cast v11, Lh37;

    .line 16
    .line 17
    const v4, -0x120d599a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v4}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p3, v4

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move v7, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int v29, v4, v7

    .line 48
    .line 49
    and-int/lit8 v4, v29, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    move v4, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v10

    .line 60
    :goto_2
    and-int/lit8 v7, v29, 0x1

    .line 61
    .line 62
    invoke-virtual {v11, v7, v4}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_14

    .line 67
    .line 68
    sget-object v4, Lzw1;->d:Labi;

    .line 69
    .line 70
    sget-object v7, Ljh2;->o:Lj42;

    .line 71
    .line 72
    invoke-static {v4, v7, v11, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v12, v11, Lh37;->T:J

    .line 77
    .line 78
    ushr-long v14, v12, v8

    .line 79
    .line 80
    xor-long/2addr v12, v14

    .line 81
    long-to-int v7, v12

    .line 82
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    sget-object v13, Ldjb;->a:Ldjb;

    .line 87
    .line 88
    invoke-static {v11, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    sget-object v15, Lam3;->e0:Lzl3;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v15, Lzl3;->b:Lfk5;

    .line 98
    .line 99
    invoke-virtual {v11}, Lh37;->h0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, v11, Lh37;->S:Z

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v11}, Lh37;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v5, Lzl3;->f:Lx20;

    .line 114
    .line 115
    invoke-static {v11, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lzl3;->e:Lx20;

    .line 119
    .line 120
    invoke-static {v11, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Lzl3;->g:Lx20;

    .line 128
    .line 129
    invoke-static {v11, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lzl3;->h:Lew;

    .line 133
    .line 134
    invoke-static {v11, v4}, Laz7;->P(Lim3;Le17;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lzl3;->d:Lx20;

    .line 138
    .line 139
    invoke-static {v11, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v4, 0x7f13091f

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Ltm0;->a:Lu1g;

    .line 150
    .line 151
    invoke-virtual {v11, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lle3;

    .line 156
    .line 157
    iget-wide v14, v7, Lle3;->l:J

    .line 158
    .line 159
    sget-object v30, Lj6a;->c:Lupg;

    .line 160
    .line 161
    sget-object v35, Lrv6;->i:Lrv6;

    .line 162
    .line 163
    const/16 v43, 0x0

    .line 164
    .line 165
    const v44, 0xfffffb

    .line 166
    .line 167
    .line 168
    const-wide/16 v31, 0x0

    .line 169
    .line 170
    const-wide/16 v33, 0x0

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const-wide/16 v38, 0x0

    .line 177
    .line 178
    const-wide/16 v40, 0x0

    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    invoke-static/range {v30 .. v44}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0xe

    .line 189
    .line 190
    move-wide v15, v14

    .line 191
    const/high16 v14, 0x41800000    # 16.0f

    .line 192
    .line 193
    move-wide/from16 v19, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v30, v13

    .line 203
    .line 204
    move/from16 v31, v14

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const v28, 0x1fff8

    .line 209
    .line 210
    .line 211
    move v12, v8

    .line 212
    move v13, v9

    .line 213
    const-wide/16 v8, 0x0

    .line 214
    .line 215
    move v14, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    move-object/from16 v25, v11

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    move v15, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move/from16 v16, v13

    .line 223
    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    move/from16 v18, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move/from16 v21, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move/from16 v23, v17

    .line 236
    .line 237
    move/from16 v22, v18

    .line 238
    .line 239
    const-wide/16 v17, 0x0

    .line 240
    .line 241
    move/from16 v26, v6

    .line 242
    .line 243
    move-wide/from16 v48, v19

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object v5, v7

    .line 248
    move-wide/from16 v6, v48

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v32, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move/from16 v33, v21

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move/from16 v34, v22

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move/from16 v35, v23

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v36, v26

    .line 269
    .line 270
    const/16 v26, 0x30

    .line 271
    .line 272
    move-object/from16 v2, v32

    .line 273
    .line 274
    move/from16 v0, v36

    .line 275
    .line 276
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v11, v25

    .line 280
    .line 281
    const/high16 v4, 0x41000000    # 8.0f

    .line 282
    .line 283
    const/4 v5, 0x6

    .line 284
    invoke-static {v4, v11, v5}, Llk6;->f(FLim3;I)V

    .line 285
    .line 286
    .line 287
    const v4, 0x7f1309ae

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lle3;

    .line 299
    .line 300
    iget-wide v6, v2, Lle3;->m:J

    .line 301
    .line 302
    sget-object v12, Li6a;->a:Lupg;

    .line 303
    .line 304
    sget-object v17, Lrv6;->g:Lrv6;

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const v26, 0xfffffb

    .line 309
    .line 310
    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    const-wide/16 v22, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 324
    .line 325
    .line 326
    move-result-object v24

    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0xe

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v13, v30

    .line 335
    .line 336
    move/from16 v14, v31

    .line 337
    .line 338
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v25, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const-wide/16 v13, 0x0

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const-wide/16 v17, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v26, 0x30

    .line 364
    .line 365
    move v0, v5

    .line 366
    move-object v5, v2

    .line 367
    move v2, v0

    .line 368
    move/from16 v0, v31

    .line 369
    .line 370
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v11, v25

    .line 374
    .line 375
    invoke-static {v0, v11, v2}, Llk6;->f(FLim3;I)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Ldo7;

    .line 379
    .line 380
    const v0, 0x7f0802d1

    .line 381
    .line 382
    .line 383
    invoke-direct {v4, v0}, Ldo7;-><init>(I)V

    .line 384
    .line 385
    .line 386
    const v0, 0x7f1309af

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v0, Leqg;->b:Leqg;

    .line 394
    .line 395
    if-ne v3, v0, :cond_4

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    const/4 v9, 0x0

    .line 400
    :goto_4
    and-int/lit8 v0, v29, 0xe

    .line 401
    .line 402
    const/4 v2, 0x4

    .line 403
    if-ne v0, v2, :cond_5

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    goto :goto_5

    .line 407
    :cond_5
    const/4 v2, 0x0

    .line 408
    :goto_5
    and-int/lit8 v14, v29, 0x70

    .line 409
    .line 410
    const/16 v15, 0x20

    .line 411
    .line 412
    if-ne v14, v15, :cond_6

    .line 413
    .line 414
    const/4 v6, 0x1

    .line 415
    goto :goto_6

    .line 416
    :cond_6
    const/4 v6, 0x0

    .line 417
    :goto_6
    or-int/2addr v2, v6

    .line 418
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v7, Lgm3;->a:Ljh2;

    .line 423
    .line 424
    if-nez v2, :cond_8

    .line 425
    .line 426
    if-ne v6, v7, :cond_7

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_7
    const/4 v8, 0x0

    .line 430
    move-object/from16 v2, p0

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    :goto_7
    new-instance v6, Lgqg;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    move-object/from16 v2, p0

    .line 437
    .line 438
    invoke-direct {v6, v2, v1, v8}, Lgqg;-><init>(Lhqg;Le17;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_8
    move-object v10, v6

    .line 445
    check-cast v10, Lc17;

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/16 v13, 0x1c

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    move-object/from16 v16, v7

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    move/from16 v45, v8

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    move-object/from16 v46, v16

    .line 458
    .line 459
    invoke-static/range {v4 .. v13}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Ldo7;

    .line 463
    .line 464
    const v5, 0x7f0802b6

    .line 465
    .line 466
    .line 467
    invoke-direct {v4, v5}, Ldo7;-><init>(I)V

    .line 468
    .line 469
    .line 470
    const v5, 0x7f1309ad

    .line 471
    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    sget-object v6, Leqg;->a:Leqg;

    .line 478
    .line 479
    if-ne v3, v6, :cond_9

    .line 480
    .line 481
    const/4 v9, 0x1

    .line 482
    :goto_9
    const/4 v6, 0x4

    .line 483
    goto :goto_a

    .line 484
    :cond_9
    const/4 v9, 0x0

    .line 485
    goto :goto_9

    .line 486
    :goto_a
    if-ne v0, v6, :cond_a

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    goto :goto_b

    .line 490
    :cond_a
    const/4 v6, 0x0

    .line 491
    :goto_b
    if-ne v14, v15, :cond_b

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_b
    const/4 v7, 0x0

    .line 496
    :goto_c
    or-int/2addr v6, v7

    .line 497
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-nez v6, :cond_c

    .line 502
    .line 503
    move-object/from16 v6, v46

    .line 504
    .line 505
    if-ne v7, v6, :cond_d

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_c
    move-object/from16 v6, v46

    .line 509
    .line 510
    :goto_d
    new-instance v7, Lgqg;

    .line 511
    .line 512
    const/4 v13, 0x1

    .line 513
    invoke-direct {v7, v2, v1, v13}, Lgqg;-><init>(Lhqg;Le17;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    move-object v10, v7

    .line 520
    check-cast v10, Lc17;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/16 v13, 0x1c

    .line 524
    .line 525
    move-object/from16 v16, v6

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    move-object/from16 v47, v16

    .line 531
    .line 532
    invoke-static/range {v4 .. v13}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 533
    .line 534
    .line 535
    iget-boolean v4, v2, Lhqg;->b:Z

    .line 536
    .line 537
    if-eqz v4, :cond_13

    .line 538
    .line 539
    const v4, -0x192ac69

    .line 540
    .line 541
    .line 542
    const v5, 0x7f0802d2

    .line 543
    .line 544
    .line 545
    invoke-static {v11, v4, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const v5, 0x7f1309b0

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const v6, 0x7f1309b1

    .line 557
    .line 558
    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    sget-object v6, Leqg;->c:Leqg;

    .line 564
    .line 565
    if-ne v3, v6, :cond_e

    .line 566
    .line 567
    const/4 v9, 0x1

    .line 568
    :goto_e
    const/4 v6, 0x4

    .line 569
    goto :goto_f

    .line 570
    :cond_e
    const/4 v9, 0x0

    .line 571
    goto :goto_e

    .line 572
    :goto_f
    if-ne v0, v6, :cond_f

    .line 573
    .line 574
    const/4 v0, 0x1

    .line 575
    goto :goto_10

    .line 576
    :cond_f
    const/4 v0, 0x0

    .line 577
    :goto_10
    if-ne v14, v15, :cond_10

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    goto :goto_11

    .line 581
    :cond_10
    const/4 v3, 0x0

    .line 582
    :goto_11
    or-int/2addr v0, v3

    .line 583
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v0, :cond_11

    .line 588
    .line 589
    move-object/from16 v6, v47

    .line 590
    .line 591
    if-ne v3, v6, :cond_12

    .line 592
    .line 593
    :cond_11
    new-instance v3, Lgqg;

    .line 594
    .line 595
    const/4 v0, 0x2

    .line 596
    invoke-direct {v3, v2, v1, v0}, Lgqg;-><init>(Lhqg;Le17;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_12
    move-object v10, v3

    .line 603
    check-cast v10, Lc17;

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    const/16 v13, 0x14

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    invoke-static/range {v4 .. v13}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 611
    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 615
    .line 616
    .line 617
    :goto_12
    const/4 v13, 0x1

    .line 618
    goto :goto_13

    .line 619
    :cond_13
    const/4 v14, 0x0

    .line 620
    const v0, -0x30bbe99a

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_12

    .line 630
    :goto_13
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_14
    move-object v2, v0

    .line 635
    invoke-virtual {v11}, Lh37;->X()V

    .line 636
    .line 637
    .line 638
    :goto_14
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_15

    .line 643
    .line 644
    new-instance v3, Lpaf;

    .line 645
    .line 646
    const/16 v4, 0x9

    .line 647
    .line 648
    move/from16 v5, p3

    .line 649
    .line 650
    invoke-direct {v3, v2, v1, v5, v4}, Lpaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 651
    .line 652
    .line 653
    iput-object v3, v0, Lv9e;->d:Ls17;

    .line 654
    .line 655
    :cond_15
    return-void
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;ZLe17;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    check-cast v12, Lh37;

    .line 21
    .line 22
    const v0, -0x537e2598

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v12, v3}, Lh37;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v12, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v5, v7, :cond_4

    .line 83
    .line 84
    move v5, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v8

    .line 87
    :goto_4
    and-int/2addr v0, v9

    .line 88
    invoke-virtual {v12, v0, v5}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    sget-object v0, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v0, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/high16 v5, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-static {v0, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v5, Lzw1;->d:Labi;

    .line 109
    .line 110
    sget-object v7, Ljh2;->o:Lj42;

    .line 111
    .line 112
    invoke-static {v5, v7, v12, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-wide v10, v12, Lh37;->T:J

    .line 117
    .line 118
    ushr-long v6, v10, v6

    .line 119
    .line 120
    xor-long/2addr v6, v10

    .line 121
    long-to-int v6, v6

    .line 122
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v12, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v10, Lam3;->e0:Lzl3;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v10, Lzl3;->b:Lfk5;

    .line 136
    .line 137
    invoke-virtual {v12}, Lh37;->h0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v11, v12, Lh37;->S:Z

    .line 141
    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object v10, Lzl3;->f:Lx20;

    .line 152
    .line 153
    invoke-static {v12, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lzl3;->e:Lx20;

    .line 157
    .line 158
    invoke-static {v12, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lzl3;->g:Lx20;

    .line 166
    .line 167
    invoke-static {v12, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lzl3;->h:Lew;

    .line 171
    .line 172
    invoke-static {v12, v5}, Laz7;->P(Lim3;Le17;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lzl3;->d:Lx20;

    .line 176
    .line 177
    invoke-static {v12, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-array v5, v9, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v0, v5, v8

    .line 188
    .line 189
    const v0, 0x7f130199

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v5, v12}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v13, Li6a;->c:Lupg;

    .line 197
    .line 198
    sget-object v18, Lrv6;->f:Lrv6;

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const v27, 0xfffffb

    .line 203
    .line 204
    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const-wide/16 v21, 0x0

    .line 214
    .line 215
    const-wide/16 v23, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    sget-object v0, Ltm0;->a:Lu1g;

    .line 224
    .line 225
    invoke-virtual {v12, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lle3;

    .line 230
    .line 231
    iget-wide v7, v0, Lle3;->m:J

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const v29, 0x1fffa

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    move v0, v9

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    move-object/from16 v26, v12

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const-wide/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v12, v26

    .line 269
    .line 270
    const/high16 v5, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/4 v6, 0x6

    .line 273
    invoke-static {v5, v12, v6}, Llk6;->f(FLim3;I)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lut0;

    .line 277
    .line 278
    new-instance v5, Llg0;

    .line 279
    .line 280
    const/16 v7, 0xc

    .line 281
    .line 282
    invoke-direct {v5, v7}, Llg0;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v8, 0x41000000    # 8.0f

    .line 286
    .line 287
    invoke-direct {v6, v8, v0, v5}, Lut0;-><init>(FZLvt0;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Lut0;

    .line 291
    .line 292
    new-instance v9, Llg0;

    .line 293
    .line 294
    invoke-direct {v9, v7}, Llg0;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v5, v8, v0, v9}, Lut0;-><init>(FZLvt0;)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Lc69;

    .line 301
    .line 302
    invoke-direct {v7, v1, v2, v3, v4}, Lc69;-><init>(Ljava/util/List;Ljava/util/List;ZLe17;)V

    .line 303
    .line 304
    .line 305
    const v8, 0x24e3b643

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v7, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    const v13, 0x1801b0

    .line 313
    .line 314
    .line 315
    const/16 v14, 0x39

    .line 316
    .line 317
    move-object v7, v5

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-static/range {v5 .. v14}, Lkf5;->n(Lgjb;Ltt0;Lwt0;Lk42;IILck3;Lim3;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-virtual {v12}, Lh37;->X()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_7

    .line 337
    .line 338
    new-instance v0, Loj0;

    .line 339
    .line 340
    const/16 v6, 0xa

    .line 341
    .line 342
    move/from16 v5, p5

    .line 343
    .line 344
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 348
    .line 349
    :cond_7
    return-void
.end method

.method public static h()Lg59;
    .locals 11

    .line 1
    new-instance v0, Lg59;

    .line 2
    .line 3
    const-string v9, "library_label.rowid IN (SELECT docid FROM library_label_fts WHERE library_label_fts MATCH ?)"

    .line 4
    .line 5
    const/16 v10, 0x7ffd

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "library_label.following_at NOT NULL"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v0 .. v10}, Lg59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final i(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public static j(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Ljava/util/List;)Lr27;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr27;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lr27;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final l(Landroid/content/Context;)Lw7e;
    .locals 2

    .line 1
    new-instance v0, Lvni;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lvni;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lvni;->j()Lw7e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final m(Lcu6;ILcr8;)Lst6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lqt6;->h:Lst6;

    .line 6
    .line 7
    iget-object v2, v0, Lqt6;->i:Lst6;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lqt6;->b:Lst6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v4, 0x2

    .line 16
    if-ne p1, v4, :cond_1

    .line 17
    .line 18
    iget-object p0, v0, Lqt6;->c:Lst6;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v4, 0x5

    .line 22
    if-ne p1, v4, :cond_2

    .line 23
    .line 24
    iget-object p0, v0, Lqt6;->d:Lst6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v4, 0x6

    .line 28
    if-ne p1, v4, :cond_3

    .line 29
    .line 30
    iget-object p0, v0, Lqt6;->e:Lst6;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne p1, v4, :cond_8

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    if-ne p0, v3, :cond_4

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_5
    :goto_0
    sget-object p0, Lst6;->b:Lst6;

    .line 52
    .line 53
    if-ne v1, p0, :cond_6

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move-object v5, v1

    .line 57
    :goto_1
    if-nez v5, :cond_7

    .line 58
    .line 59
    iget-object p0, v0, Lqt6;->f:Lst6;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    return-object v5

    .line 63
    :cond_8
    const/4 v4, 0x4

    .line 64
    if-ne p1, v4, :cond_d

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_a

    .line 71
    .line 72
    if-ne p0, v3, :cond_9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_a
    move-object v1, v2

    .line 80
    :goto_2
    sget-object p0, Lst6;->b:Lst6;

    .line 81
    .line 82
    if-ne v1, p0, :cond_b

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_b
    move-object v5, v1

    .line 86
    :goto_3
    if-nez v5, :cond_c

    .line 87
    .line 88
    iget-object p0, v0, Lqt6;->g:Lst6;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_c
    return-object v5

    .line 92
    :cond_d
    const/4 p2, 0x7

    .line 93
    if-ne p1, p2, :cond_e

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_e
    const/16 v1, 0x8

    .line 97
    .line 98
    if-ne p1, v1, :cond_12

    .line 99
    .line 100
    :goto_4
    new-instance v1, Lho2;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lho2;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Law;

    .line 110
    .line 111
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lot6;

    .line 116
    .line 117
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne p1, p2, :cond_f

    .line 122
    .line 123
    iget-object p1, v0, Lqt6;->j:Le17;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_f
    iget-object p1, v0, Lqt6;->k:Le17;

    .line 130
    .line 131
    invoke-interface {p1, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_5
    iget-boolean p1, v1, Lho2;->b:Z

    .line 135
    .line 136
    if-eqz p1, :cond_10

    .line 137
    .line 138
    sget-object p0, Lst6;->c:Lst6;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_10
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eq v2, p0, :cond_11

    .line 146
    .line 147
    sget-object p0, Lst6;->d:Lst6;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_11
    sget-object p0, Lst6;->b:Lst6;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_12
    const-string p0, "invalid FocusDirection"

    .line 154
    .line 155
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v5
.end method

.method public static final n(Lcu6;)Lcu6;
    .locals 1

    .line 1
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law;

    .line 6
    .line 7
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lot6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static o(Lcs3;ILjava/util/ArrayList;Lczh;)Lczh;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcs3;->n0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcs3;->o0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, Lczh;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lczh;

    .line 30
    .line 31
    iget v5, v4, Lczh;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, Lczh;->c(ILczh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, Luf7;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Luf7;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, Luf7;->r0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, Luf7;->q0:[Lcs3;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, Lcs3;->n0:I

    .line 73
    .line 74
    if-eq v6, v2, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, Lcs3;->o0:I

    .line 80
    .line 81
    if-eq v6, v2, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 89
    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lczh;

    .line 102
    .line 103
    iget v5, v4, Lczh;->b:I

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, Lczh;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p3, Lczh;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, Lczh;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput v2, p3, Lczh;->e:I

    .line 130
    .line 131
    sget v2, Lczh;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 134
    .line 135
    sput v3, Lczh;->f:I

    .line 136
    .line 137
    iput v2, p3, Lczh;->b:I

    .line 138
    .line 139
    iput p1, p3, Lczh;->c:I

    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object v2, p3, Lczh;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    return-object p3

    .line 153
    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    instance-of v2, p0, Lfd7;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    move-object v2, p0

    .line 161
    check-cast v2, Lfd7;

    .line 162
    .line 163
    iget-object v3, v2, Lfd7;->t0:Llr3;

    .line 164
    .line 165
    iget v2, v2, Lfd7;->u0:I

    .line 166
    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    move v1, v0

    .line 170
    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    iget v0, p3, Lczh;->b:I

    .line 174
    .line 175
    if-nez p1, :cond_10

    .line 176
    .line 177
    iput v0, p0, Lcs3;->n0:I

    .line 178
    .line 179
    iget-object v0, p0, Lcs3;->I:Llr3;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcs3;->K:Llr3;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iput v0, p0, Lcs3;->o0:I

    .line 191
    .line 192
    iget-object v0, p0, Lcs3;->J:Llr3;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcs3;->M:Llr3;

    .line 198
    .line 199
    invoke-virtual {v0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcs3;->L:Llr3;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p0, p0, Lcs3;->P:Llr3;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p3, p2}, Llr3;->c(ILczh;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    return-object p3
.end method

.method public static final p(Lcu6;)Loae;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lfjb;->h:Lvyb;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbr8;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lcu6;->J0(Lbr8;)Loae;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Loae;->e:Loae;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final q(Lcu6;ILcr8;Loae;Lo10;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    :goto_0
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p4}, Lhs9;->v(Lcu6;Lo10;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0, p4}, Lhs9;->n(Lcu6;Lo10;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "This function should only be used for 1-D focus search"

    .line 28
    .line 29
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    const/4 v3, 0x4

    .line 38
    if-ne p1, v3, :cond_5

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_5
    const/4 v4, 0x5

    .line 42
    if-ne p1, v4, :cond_6

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_6
    const/4 v4, 0x6

    .line 46
    if-ne p1, v4, :cond_7

    .line 47
    .line 48
    :goto_2
    invoke-static {p1, p4, p0, p3}, Lfpd;->v(ILo10;Lcu6;Loae;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_7
    const/4 v4, 0x7

    .line 54
    if-ne p1, v4, :cond_b

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    if-ne p1, v2, :cond_8

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_9
    move v0, v3

    .line 70
    :goto_3
    invoke-static {p0}, Li36;->n(Lcu6;)Lcu6;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_a

    .line 75
    .line 76
    invoke-static {v0, p4, p0, p3}, Lfpd;->v(ILo10;Lcu6;Loae;)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_a
    return-object v1

    .line 82
    :cond_b
    const/16 p2, 0x8

    .line 83
    .line 84
    if-ne p1, p2, :cond_19

    .line 85
    .line 86
    invoke-static {p0}, Li36;->n(Lcu6;)Lcu6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_17

    .line 92
    .line 93
    iget-object p3, p1, Lfjb;->a:Lfjb;

    .line 94
    .line 95
    iget-boolean p3, p3, Lfjb;->n:Z

    .line 96
    .line 97
    if-nez p3, :cond_c

    .line 98
    .line 99
    const-string p3, "visitAncestors called on an unattached node"

    .line 100
    .line 101
    invoke-static {p3}, Lxv7;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_c
    iget-object p3, p1, Lfjb;->a:Lfjb;

    .line 105
    .line 106
    iget-object p3, p3, Lfjb;->e:Lfjb;

    .line 107
    .line 108
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_4
    if-eqz p1, :cond_17

    .line 113
    .line 114
    iget-object v0, p1, Ltr8;->F:Lxp1;

    .line 115
    .line 116
    iget-object v0, v0, Lxp1;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lfjb;

    .line 119
    .line 120
    iget v0, v0, Lfjb;->d:I

    .line 121
    .line 122
    and-int/lit16 v0, v0, 0x400

    .line 123
    .line 124
    if-eqz v0, :cond_15

    .line 125
    .line 126
    :goto_5
    if-eqz p3, :cond_15

    .line 127
    .line 128
    iget v0, p3, Lfjb;->c:I

    .line 129
    .line 130
    and-int/lit16 v0, v0, 0x400

    .line 131
    .line 132
    if-eqz v0, :cond_14

    .line 133
    .line 134
    move-object v0, p3

    .line 135
    move-object v3, v1

    .line 136
    :goto_6
    if-eqz v0, :cond_14

    .line 137
    .line 138
    instance-of v4, v0, Lcu6;

    .line 139
    .line 140
    if-eqz v4, :cond_d

    .line 141
    .line 142
    check-cast v0, Lcu6;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcu6;->I0()Lqt6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-boolean v4, v4, Lqt6;->a:Z

    .line 149
    .line 150
    if-eqz v4, :cond_13

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    iget v4, v0, Lfjb;->c:I

    .line 155
    .line 156
    and-int/lit16 v4, v4, 0x400

    .line 157
    .line 158
    if-eqz v4, :cond_13

    .line 159
    .line 160
    instance-of v4, v0, Lay4;

    .line 161
    .line 162
    if-eqz v4, :cond_13

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Lay4;

    .line 166
    .line 167
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 168
    .line 169
    move v5, p2

    .line 170
    :goto_7
    if-eqz v4, :cond_12

    .line 171
    .line 172
    iget v6, v4, Lfjb;->c:I

    .line 173
    .line 174
    and-int/lit16 v6, v6, 0x400

    .line 175
    .line 176
    if-eqz v6, :cond_11

    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    if-ne v5, v2, :cond_e

    .line 181
    .line 182
    move-object v0, v4

    .line 183
    goto :goto_8

    .line 184
    :cond_e
    if-nez v3, :cond_f

    .line 185
    .line 186
    new-instance v3, Lypb;

    .line 187
    .line 188
    const/16 v6, 0x10

    .line 189
    .line 190
    new-array v6, v6, [Lfjb;

    .line 191
    .line 192
    invoke-direct {v3, v6}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    if-eqz v0, :cond_10

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v1

    .line 201
    :cond_10
    invoke-virtual {v3, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    :goto_8
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_12
    if-ne v5, v2, :cond_13

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_13
    invoke-static {v3}, Lxf0;->d(Lypb;)Lfjb;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_6

    .line 215
    :cond_14
    iget-object p3, p3, Lfjb;->e:Lfjb;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_15
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_16

    .line 223
    .line 224
    iget-object p3, p1, Ltr8;->F:Lxp1;

    .line 225
    .line 226
    if-eqz p3, :cond_16

    .line 227
    .line 228
    iget-object p3, p3, Lxp1;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p3, Lejg;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_16
    move-object p3, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_17
    :goto_9
    if-eqz v1, :cond_18

    .line 236
    .line 237
    if-eq v1, p0, :cond_18

    .line 238
    .line 239
    invoke-virtual {p4, v1}, Lo10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    :cond_18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :cond_19
    const-string p0, "Focus search invoked with invalid FocusDirection "

    .line 255
    .line 256
    invoke-static {p1}, Lzs6;->c(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1, p0}, Llae;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v1
.end method

.method public static final r(Lcu6;)Lcu6;
    .locals 8

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lypb;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lfjb;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 27
    .line 28
    iget-object v3, p0, Lfjb;->f:Lfjb;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Lypb;->c:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lypb;->n(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfjb;

    .line 50
    .line 51
    iget v3, p0, Lfjb;->d:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lfjb;->c:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lcu6;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lcu6;

    .line 78
    .line 79
    iget-object v4, p0, Lfjb;->a:Lfjb;

    .line 80
    .line 81
    iget-boolean v4, v4, Lfjb;->n:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lfjb;->c:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lay4;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lay4;

    .line 121
    .line 122
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lfjb;->c:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Lypb;

    .line 142
    .line 143
    new-array v7, v2, [Lfjb;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lxf0;->d(Lypb;)Lfjb;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final s(Leoa;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Luna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ApiError"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lwna;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "CacheError"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lxna;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "ContentProviderError"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lyna;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "DataProcessError"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lzna;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "DecoderError"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Laoa;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string p0, "FileTypeMismatchError"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Lboa;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const-string p0, "InternalError"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Lcoa;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string p0, "NetworkError"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Lvna;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const-string p0, "AudioOutputError"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    instance-of p0, p0, Ldoa;

    .line 65
    .line 66
    if-eqz p0, :cond_9

    .line 67
    .line 68
    const-string p0, "UnknownError"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final t(Lmaa;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lmaa;->z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lgr8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lgr8;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgr8;->o:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final u(Luna;)Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;
    .locals 1

    .line 1
    iget-object p0, p0, Luna;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final v(Lywa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lywa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lktd;

    .line 4
    .line 5
    iget-object v0, v0, Lktd;->c:Lgtd;

    .line 6
    .line 7
    iget-object v1, v0, Lgtd;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, v0, Lgtd;->a:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v4, v3, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    :cond_0
    move v3, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lerd;

    .line 55
    .line 56
    iget-boolean v7, v4, Lerd;->b:Z

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    iget v4, v4, Lerd;->a:I

    .line 61
    .line 62
    if-ne v4, v1, :cond_2

    .line 63
    .line 64
    move v3, v5

    .line 65
    :goto_0
    iget-object v0, v0, Lgtd;->b:Lp2k;

    .line 66
    .line 67
    instance-of v4, v0, Lrmd;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    check-cast v0, Lrmd;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v7

    .line 76
    :goto_1
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget v0, v0, Lrmd;->i:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_4
    if-eqz v7, :cond_7

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    instance-of v2, v0, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lerd;

    .line 121
    .line 122
    iget-boolean v4, v2, Lerd;->b:Z

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    iget v2, v2, Lerd;->a:I

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ne v2, v4, :cond_6

    .line 133
    .line 134
    :cond_7
    move v5, v6

    .line 135
    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    .line 136
    .line 137
    if-nez v5, :cond_9

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    new-instance v0, Ljod;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljod;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lywa;->o(Luod;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_3
    return-void
.end method

.method public static final w(Lcu6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfjb;->h:Lvyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvyb;->o:Ltr8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltr8;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfjb;->h:Lvyb;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ltr8;->H()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final x(Lfoa;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Leoa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Leoa;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Leoa;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final y(Lp7b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lm7b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of p0, p0, Ln7b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "warn"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Zipline"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "error"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v1, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract g()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Li36;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Li36;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
