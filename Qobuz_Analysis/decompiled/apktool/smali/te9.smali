.class public final Lte9;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llte;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lh77;

.field public final f:Lu89;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh77;Lu89;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4}, Lil2;-><init>(Lvhb;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lte9;->d:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lte9;->e:Lh77;

    .line 16
    .line 17
    iput-object p3, p0, Lte9;->f:Lu89;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lhl1;
    .locals 4

    .line 1
    sget-object v0, Lve9;->c:Lve9;

    .line 2
    .line 3
    const v1, 0x7f1305a7

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lte9;->d:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f080271

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v0, v1, v2, v3}, Liw9;->g(Landroid/app/Application;Ltn1;Ljava/lang/String;IZ)Lhl1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Lve9;->c:Lve9;

    .line 2
    .line 3
    iget-object v0, p0, Lwe9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lue9;->c:Lue9;

    .line 13
    .line 14
    iget-object v0, p0, Lwe9;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 1

    .line 1
    check-cast p2, Lwe9;

    .line 2
    .line 3
    sget-object v0, Lve9;->c:Lve9;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lte9;->n(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lue9;->c:Lue9;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3}, Lte9;->m(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/library"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final l(Ljava/lang/String;Lxe9;)Lhl1;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lxe9;->d()Ltn1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lte9;->d:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {p2}, Lxe9;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lxe9;->e()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2}, Lxe9;->c()Le39;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v0, p0, Lte9;->d:Landroid/app/Application;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v0 .. v7}, Liw9;->h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final m(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lre9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lre9;

    .line 7
    .line 8
    iget v1, v0, Lre9;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lre9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lre9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lre9;-><init>(Lte9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lre9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lre9;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lre9;->l:Lzb9;

    .line 42
    .line 43
    iget-object v0, v0, Lre9;->k:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p1, v0, Lre9;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {p2, v2, v2, v2, v1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lre9;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Lre9;->o:I

    .line 75
    .line 76
    iget-object v1, p0, Lte9;->f:Lu89;

    .line 77
    .line 78
    invoke-virtual {v1, p2, v0}, Lu89;->d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 86
    .line 87
    instance-of v1, p2, Laqe;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    check-cast p2, Laqe;

    .line 92
    .line 93
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 97
    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    check-cast p2, Lzpe;

    .line 101
    .line 102
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_2
    check-cast p2, Lzb9;

    .line 105
    .line 106
    new-instance v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    new-array v7, v7, [Lq49;

    .line 110
    .line 111
    sget-object v8, Lq49;->a:Lq49;

    .line 112
    .line 113
    aput-object v8, v7, v3

    .line 114
    .line 115
    sget-object v8, Lq49;->b:Lq49;

    .line 116
    .line 117
    aput-object v8, v7, v5

    .line 118
    .line 119
    sget-object v5, Lq49;->d:Lq49;

    .line 120
    .line 121
    aput-object v5, v7, v4

    .line 122
    .line 123
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 128
    .line 129
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v8, 0xc

    .line 134
    .line 135
    invoke-direct {v1, v5, v7, v2, v8}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v0, Lre9;->k:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, v0, Lre9;->l:Lzb9;

    .line 141
    .line 142
    iput v4, v0, Lre9;->o:I

    .line 143
    .line 144
    iget-object v4, p0, Lte9;->e:Lh77;

    .line 145
    .line 146
    const/16 v5, 0xfa

    .line 147
    .line 148
    invoke-virtual {v4, v1, v5, v3, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v6, :cond_6

    .line 153
    .line 154
    :goto_3
    return-object v6

    .line 155
    :cond_6
    move-object v9, v0

    .line 156
    move-object v0, p1

    .line 157
    move-object p1, p2

    .line 158
    move-object p2, v9

    .line 159
    :goto_4
    check-cast p2, Lbqe;

    .line 160
    .line 161
    instance-of v1, p2, Laqe;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    check-cast p2, Laqe;

    .line 166
    .line 167
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    instance-of v1, p2, Lzpe;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    check-cast p2, Lzpe;

    .line 175
    .line 176
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 177
    .line 178
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 179
    .line 180
    if-nez p2, :cond_8

    .line 181
    .line 182
    sget-object p2, Lgs5;->a:Lgs5;

    .line 183
    .line 184
    :cond_8
    sget-object v1, Ly29;->b:Ly29;

    .line 185
    .line 186
    invoke-static {v1}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v4, p0, Lte9;->d:Landroid/app/Application;

    .line 191
    .line 192
    invoke-static {p2, v4, v0, v1}, Lze5;->h(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Lzb9;->a()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_9
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    sget-object p1, Lxe9;->f:Lxe9;

    .line 218
    .line 219
    invoke-virtual {p0, v0, p1}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    return-object v1

    .line 227
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 232
    .line 233
    .line 234
    return-object v2
.end method

.method public final n(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lse9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lse9;

    .line 7
    .line 8
    iget v1, v0, Lse9;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lse9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lse9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lse9;-><init>(Lte9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lse9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lse9;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lse9;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {p2, v3, v3, v3, v1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lse9;->k:Ljava/lang/String;

    .line 58
    .line 59
    iput v2, v0, Lse9;->n:I

    .line 60
    .line 61
    iget-object v1, p0, Lte9;->f:Lu89;

    .line 62
    .line 63
    invoke-virtual {v1, p2, v0}, Lu89;->d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 73
    .line 74
    instance-of v0, p2, Laqe;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    check-cast p2, Laqe;

    .line 79
    .line 80
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v0, p2, Lzpe;

    .line 84
    .line 85
    if-eqz v0, :cond_13

    .line 86
    .line 87
    check-cast p2, Lzpe;

    .line 88
    .line 89
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 90
    .line 91
    :goto_2
    check-cast p2, Lzb9;

    .line 92
    .line 93
    sget-object v0, Lxe9;->e:Lxe9;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2}, Lzb9;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v1, v3

    .line 111
    :goto_3
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v0, v3

    .line 119
    :goto_4
    sget-object v1, Lxe9;->h:Lxe9;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v1}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p2}, Lzb9;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v4, v3

    .line 137
    :goto_5
    invoke-static {v4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move-object v1, v3

    .line 145
    :goto_6
    sget-object v4, Lxe9;->g:Lxe9;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v4}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-virtual {p2}, Lzb9;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v5, v3

    .line 163
    :goto_7
    invoke-static {v5}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move-object v4, v3

    .line 171
    :goto_8
    sget-object v5, Lxe9;->i:Lxe9;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v5}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    invoke-virtual {p2}, Lzb9;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_9

    .line 188
    :cond_b
    move-object v6, v3

    .line 189
    :goto_9
    invoke-static {v6}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_c
    move-object v5, v3

    .line 197
    :goto_a
    sget-object v6, Lxe9;->j:Lxe9;

    .line 198
    .line 199
    invoke-virtual {p0, p1, v6}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    invoke-virtual {p2}, Lzb9;->d()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_b

    .line 214
    :cond_d
    move-object v7, v3

    .line 215
    :goto_b
    invoke-static {v7}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_e

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_e
    move-object v6, v3

    .line 223
    :goto_c
    sget-object v7, Lxe9;->l:Lxe9;

    .line 224
    .line 225
    invoke-virtual {p0, p1, v7}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz p2, :cond_f

    .line 230
    .line 231
    invoke-virtual {p2}, Lzb9;->f()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_d

    .line 240
    :cond_f
    move-object v8, v3

    .line 241
    :goto_d
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_10

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_10
    move-object v7, v3

    .line 249
    :goto_e
    sget-object v8, Lxe9;->k:Lxe9;

    .line 250
    .line 251
    invoke-virtual {p0, p1, v8}, Lte9;->l(Ljava/lang/String;Lxe9;)Lhl1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p2, :cond_11

    .line 256
    .line 257
    invoke-virtual {p2}, Lzb9;->g()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_f

    .line 266
    :cond_11
    move-object p1, v3

    .line 267
    :goto_f
    invoke-static {p1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_12

    .line 272
    .line 273
    move-object v3, p0

    .line 274
    :cond_12
    const/4 p0, 0x7

    .line 275
    new-array p0, p0, [Lhl1;

    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    aput-object v0, p0, p1

    .line 279
    .line 280
    aput-object v1, p0, v2

    .line 281
    .line 282
    const/4 p1, 0x2

    .line 283
    aput-object v4, p0, p1

    .line 284
    .line 285
    const/4 p1, 0x3

    .line 286
    aput-object v5, p0, p1

    .line 287
    .line 288
    const/4 p1, 0x4

    .line 289
    aput-object v6, p0, p1

    .line 290
    .line 291
    const/4 p1, 0x5

    .line 292
    aput-object v7, p0, p1

    .line 293
    .line 294
    const/4 p1, 0x6

    .line 295
    aput-object v3, p0, p1

    .line 296
    .line 297
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 303
    .line 304
    .line 305
    return-object v3
.end method
