.class public final Lp21;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg21;

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lw0g;

.field public final g:Lf7e;

.field public final h:Llqb;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Le21;Ljava/lang/String;Lg21;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp21;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lp21;->b:Lg21;

    .line 10
    .line 11
    instance-of p3, p1, Lb21;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v2, p1, Lc21;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, p1, Ld21;

    .line 27
    .line 28
    if-eqz v2, :cond_e

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ld21;

    .line 32
    .line 33
    iget v2, v2, Ld21;->c:I

    .line 34
    .line 35
    :goto_0
    iput v2, p0, Lp21;->c:I

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    instance-of v2, p1, Lc21;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lc21;

    .line 47
    .line 48
    iget-object v2, v2, Lc21;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    instance-of v2, p1, Ld21;

    .line 52
    .line 53
    if-eqz v2, :cond_d

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Ld21;

    .line 57
    .line 58
    iget-object v2, v2, Ld21;->d:Ljava/lang/Integer;

    .line 59
    .line 60
    :goto_1
    iput-object v2, p0, Lp21;->d:Ljava/lang/Integer;

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lp21;->e:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    if-eqz p3, :cond_9

    .line 70
    .line 71
    check-cast p1, Lb21;

    .line 72
    .line 73
    iget-object p1, p1, Lb21;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance p2, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, La21;

    .line 101
    .line 102
    iget-object v4, v4, La21;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, La21;

    .line 129
    .line 130
    iget-object v3, p0, Lp21;->e:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iget-object v4, p2, La21;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p2, p2, La21;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 p2, 0xa

    .line 143
    .line 144
    invoke-static {v2, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, La21;

    .line 166
    .line 167
    iget-object v2, v2, La21;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    iget-object p2, p0, Lp21;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    :cond_8
    if-nez v0, :cond_a

    .line 183
    .line 184
    iget-object p1, p0, Lp21;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_a
    :goto_5
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lp21;->f:Lw0g;

    .line 200
    .line 201
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lp21;->g:Lf7e;

    .line 206
    .line 207
    new-instance p1, Llqb;

    .line 208
    .line 209
    invoke-direct {p1}, Llqb;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lp21;->h:Llqb;

    .line 213
    .line 214
    iput-boolean p3, p0, Lp21;->i:Z

    .line 215
    .line 216
    iget-object p1, p0, Lp21;->b:Lg21;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    iget p1, p0, Lp21;->c:I

    .line 221
    .line 222
    if-gtz p1, :cond_c

    .line 223
    .line 224
    :cond_b
    const/4 v1, 0x1

    .line 225
    :cond_c
    iput-boolean v1, p0, Lp21;->j:Z

    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li21;

    .line 7
    .line 8
    iget v1, v0, Li21;->n:I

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
    iput v1, v0, Li21;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li21;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li21;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Li21;->k:Ljava/util/List;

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lp21;->l:I

    .line 51
    .line 52
    iput-object p1, v0, Li21;->k:Ljava/util/List;

    .line 53
    .line 54
    iput v3, v0, Li21;->n:I

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0}, Lp21;->g(ILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    sget-object v0, Lpfh;->a:Lpfh;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    iget v1, p0, Lp21;->l:I

    .line 73
    .line 74
    iget v4, p0, Lp21;->c:I

    .line 75
    .line 76
    add-int/2addr v1, v4

    .line 77
    iput v1, p0, Lp21;->l:I

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iput-boolean v3, p0, Lp21;->m:Z

    .line 86
    .line 87
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {p2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, La21;

    .line 113
    .line 114
    iget-object v3, v3, La21;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v4, v3

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {p1, p2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Lp21;->f:Lw0g;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public final b(ILex3;)Ljava/lang/Enum;
    .locals 11

    .line 1
    instance-of v0, p2, Lj21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj21;

    .line 7
    .line 8
    iget v1, v0, Lj21;->q:I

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
    iput v1, v0, Lj21;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj21;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj21;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    iget v4, p0, Lp21;->c:I

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lj21;->m:I

    .line 38
    .line 39
    iget v1, v0, Lj21;->l:I

    .line 40
    .line 41
    iget v5, v0, Lj21;->k:I

    .line 42
    .line 43
    iget-object v6, v0, Lj21;->n:Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, p2

    .line 49
    move p2, p1

    .line 50
    move p1, v5

    .line 51
    move-object v5, v10

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    div-int p2, p1, v4

    .line 64
    .line 65
    mul-int/2addr p2, v4

    .line 66
    new-instance v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    add-int v5, p2, v4

    .line 72
    .line 73
    new-instance v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sub-int v5, p2, v4

    .line 79
    .line 80
    new-instance v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    new-array v5, v5, [Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    aput-object v1, v5, v8

    .line 90
    .line 91
    aput-object v6, v5, v3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aput-object v7, v5, v1

    .line 95
    .line 96
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ltz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v6, v1

    .line 137
    move v1, p2

    .line 138
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iput-object v6, v0, Lj21;->n:Ljava/util/Iterator;

    .line 155
    .line 156
    iput p1, v0, Lj21;->k:I

    .line 157
    .line 158
    iput v1, v0, Lj21;->l:I

    .line 159
    .line 160
    iput p2, v0, Lj21;->m:I

    .line 161
    .line 162
    iput v3, v0, Lj21;->q:I

    .line 163
    .line 164
    invoke-virtual {p0, p2, v0}, Lp21;->g(ILex3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v7, Ll34;->a:Ll34;

    .line 169
    .line 170
    if-ne v5, v7, :cond_6

    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_6
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 174
    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    sget-object p0, Lf21;->c:Lf21;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, La21;

    .line 202
    .line 203
    iget-object v8, v8, La21;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, p0, Lp21;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_9

    .line 212
    .line 213
    new-instance p1, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    invoke-static {v5, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, La21;

    .line 239
    .line 240
    iget-object v1, v1, La21;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    invoke-static {p1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    add-int/2addr v4, p2

    .line 255
    iput p2, p0, Lp21;->k:I

    .line 256
    .line 257
    iput v4, p0, Lp21;->l:I

    .line 258
    .line 259
    iget-object p0, p0, Lp21;->f:Lw0g;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object p0, Lf21;->a:Lf21;

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_b
    sget-object p0, Lf21;->b:Lf21;

    .line 271
    .line 272
    return-object p0
.end method

.method public final c(Lex3;)Ljava/lang/Enum;
    .locals 13

    .line 1
    instance-of v0, p1, Lk21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk21;

    .line 7
    .line 8
    iget v1, v0, Lk21;->o:I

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
    iput v1, v0, Lk21;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk21;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk21;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lf21;->b:Lf21;

    .line 31
    .line 32
    iget v4, p0, Lp21;->c:I

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    iget v1, v0, Lk21;->l:I

    .line 43
    .line 44
    iget-object v8, v0, Lk21;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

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
    invoke-static {p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v8, p1

    .line 61
    move v1, v6

    .line 62
    :goto_1
    if-ge v1, v5, :cond_a

    .line 63
    .line 64
    mul-int p1, v1, v4

    .line 65
    .line 66
    iput-object v8, v0, Lk21;->k:Ljava/util/List;

    .line 67
    .line 68
    iput v1, v0, Lk21;->l:I

    .line 69
    .line 70
    iput v7, v0, Lk21;->o:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lp21;->g(ILex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v9, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p1, v9, :cond_3

    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_3
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object p0, Lf21;->c:Lf21;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, La21;

    .line 112
    .line 113
    iget-object v11, v11, La21;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_6

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static {v8, v10}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 152
    .line 153
    .line 154
    iget-object v9, p0, Lp21;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    add-int/2addr v1, v7

    .line 163
    mul-int/2addr v1, v4

    .line 164
    iput v6, p0, Lp21;->k:I

    .line 165
    .line 166
    iput v1, p0, Lp21;->l:I

    .line 167
    .line 168
    iget-object p0, p0, Lp21;->f:Lw0g;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2, v8}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object p0, Lf21;->a:Lf21;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    return-object v3
.end method

.method public final d(Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ll21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll21;

    .line 7
    .line 8
    iget v1, v0, Ll21;->p:I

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
    iput v1, v0, Ll21;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll21;-><init>(Lp21;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll21;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll21;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Ll21;->k:Ljqb;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget v1, v0, Ll21;->m:I

    .line 61
    .line 62
    iget v8, v0, Ll21;->l:I

    .line 63
    .line 64
    iget-object v9, v0, Ll21;->k:Ljqb;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    move-object v0, v9

    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_3
    iget v1, v0, Ll21;->l:I

    .line 75
    .line 76
    iget-object v8, v0, Ll21;->k:Ljqb;

    .line 77
    .line 78
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v8

    .line 82
    move v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lp21;->h:Llqb;

    .line 88
    .line 89
    iput-object p1, v0, Ll21;->k:Ljqb;

    .line 90
    .line 91
    iput v4, v0, Ll21;->l:I

    .line 92
    .line 93
    iput v5, v0, Ll21;->p:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v7, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v8, v4

    .line 103
    :goto_1
    :try_start_2
    iget-boolean v1, p0, Lp21;->i:Z

    .line 104
    .line 105
    if-nez v1, :cond_e

    .line 106
    .line 107
    iget-boolean v1, p0, Lp21;->j:Z

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_6
    iget-object v1, p0, Lp21;->d:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput-object p1, v0, Ll21;->k:Ljqb;

    .line 122
    .line 123
    iput v8, v0, Ll21;->l:I

    .line 124
    .line 125
    iput v4, v0, Ll21;->m:I

    .line 126
    .line 127
    iput v3, v0, Ll21;->p:I

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lp21;->b(ILex3;)Ljava/lang/Enum;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    if-ne v1, v7, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v9, p1

    .line 137
    move-object p1, v1

    .line 138
    move v1, v4

    .line 139
    :goto_2
    :try_start_3
    check-cast p1, Lf21;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    move-object v0, p1

    .line 144
    goto :goto_b

    .line 145
    :cond_8
    move-object v9, p1

    .line 146
    move v1, v4

    .line 147
    move-object p1, v6

    .line 148
    :goto_3
    if-nez p1, :cond_9

    .line 149
    .line 150
    const/4 v10, -0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    sget-object v10, Lh21;->a:[I

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    aget v10, v10, v11

    .line 159
    .line 160
    :goto_4
    if-eq v10, v5, :cond_b

    .line 161
    .line 162
    if-eq v10, v3, :cond_b

    .line 163
    .line 164
    iput-object v9, v0, Ll21;->k:Ljqb;

    .line 165
    .line 166
    iput v8, v0, Ll21;->l:I

    .line 167
    .line 168
    iput v1, v0, Ll21;->m:I

    .line 169
    .line 170
    iput v2, v0, Ll21;->p:I

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lp21;->c(Lex3;)Ljava/lang/Enum;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    if-ne p1, v7, :cond_a

    .line 177
    .line 178
    :goto_5
    return-object v7

    .line 179
    :cond_a
    move-object v0, v9

    .line 180
    :goto_6
    :try_start_4
    check-cast p1, Lf21;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move-object v0, v9

    .line 184
    :goto_7
    sget-object v1, Lf21;->a:Lf21;

    .line 185
    .line 186
    if-ne p1, v1, :cond_c

    .line 187
    .line 188
    move v1, v5

    .line 189
    goto :goto_8

    .line 190
    :cond_c
    move v1, v4

    .line 191
    :goto_8
    iput-boolean v1, p0, Lp21;->i:Z

    .line 192
    .line 193
    sget-object v1, Lf21;->b:Lf21;

    .line 194
    .line 195
    if-ne p1, v1, :cond_d

    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_d
    iput-boolean v4, p0, Lp21;->j:Z

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    :goto_9
    move-object v0, p1

    .line 202
    :goto_a
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    invoke-interface {v0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :goto_b
    invoke-interface {v0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm21;

    .line 7
    .line 8
    iget v1, v0, Lm21;->p:I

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
    iput v1, v0, Lm21;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm21;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm21;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lm21;->l:Ljqb;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_3
    iget p1, v0, Lm21;->m:I

    .line 60
    .line 61
    iget-object v1, v0, Lm21;->l:Ljqb;

    .line 62
    .line 63
    iget-object v3, v0, Lm21;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v1

    .line 69
    move v1, p1

    .line 70
    move-object p1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lm21;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lp21;->h:Llqb;

    .line 78
    .line 79
    iput-object p2, v0, Lm21;->l:Ljqb;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, v0, Lm21;->m:I

    .line 83
    .line 84
    iput v3, v0, Lm21;->p:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v6, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    :try_start_1
    iget-boolean v3, p0, Lp21;->i:Z

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    iget-boolean v3, p0, Lp21;->j:Z

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iget-object v3, p0, Lp21;->f:Lw0g;

    .line 103
    .line 104
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    new-instance v7, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ltz p1, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v7, v5

    .line 127
    :goto_2
    if-eqz v7, :cond_9

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-boolean v7, p0, Lp21;->m:Z

    .line 134
    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sub-int/2addr v7, v4

    .line 142
    if-lt p1, v7, :cond_8

    .line 143
    .line 144
    iput-object v5, v0, Lm21;->k:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lm21;->l:Ljqb;

    .line 147
    .line 148
    iput v1, v0, Lm21;->m:I

    .line 149
    .line 150
    iput v2, v0, Lm21;->p:I

    .line 151
    .line 152
    invoke-virtual {p0, v3, v0}, Lp21;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    :goto_3
    move-object p0, p2

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    iget v2, p0, Lp21;->k:I

    .line 163
    .line 164
    if-lez v2, :cond_9

    .line 165
    .line 166
    if-ge p1, v4, :cond_9

    .line 167
    .line 168
    iput-object v5, v0, Lm21;->k:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p2, v0, Lm21;->l:Ljqb;

    .line 171
    .line 172
    iput v1, v0, Lm21;->m:I

    .line 173
    .line 174
    iput v4, v0, Lm21;->p:I

    .line 175
    .line 176
    invoke-virtual {p0, v3, v0}, Lp21;->f(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    if-ne p0, v6, :cond_9

    .line 181
    .line 182
    :goto_4
    return-object v6

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    move-object p1, p0

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    :goto_5
    move-object p0, p2

    .line 187
    :goto_6
    :try_start_4
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :goto_7
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final f(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln21;

    .line 7
    .line 8
    iget v1, v0, Ln21;->o:I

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
    iput v1, v0, Ln21;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln21;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln21;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Ln21;->l:I

    .line 36
    .line 37
    iget-object v0, v0, Ln21;->k:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lp21;->k:I

    .line 53
    .line 54
    iget v1, p0, Lp21;->c:I

    .line 55
    .line 56
    sub-int/2addr p2, v1

    .line 57
    if-gez p2, :cond_3

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    :cond_3
    iput-object p1, v0, Ln21;->k:Ljava/util/List;

    .line 61
    .line 62
    iput p2, v0, Ln21;->l:I

    .line 63
    .line 64
    iput v3, v0, Ln21;->o:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lp21;->g(ILex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    move-object v5, v0

    .line 76
    move-object v0, p1

    .line 77
    move p1, p2

    .line 78
    move-object p2, v5

    .line 79
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    sget-object v1, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    iput p1, p0, Lp21;->k:I

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-static {p2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, La21;

    .line 114
    .line 115
    iget-object v3, v3, La21;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-static {p2, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Lp21;->f:Lw0g;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method public final g(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo21;

    .line 7
    .line 8
    iget v1, v0, Lo21;->m:I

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
    iput v1, v0, Lo21;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo21;-><init>(Lp21;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo21;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo21;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcqe;

    .line 39
    .line 40
    iget-object p1, p2, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lp21;->b:Lg21;

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    iput v3, v0, Lo21;->m:I

    .line 57
    .line 58
    iget v1, p0, Lp21;->c:I

    .line 59
    .line 60
    invoke-interface {p2, p1, v1, v0}, Lg21;->T(IILex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    instance-of p2, p1, Lype;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, La21;

    .line 93
    .line 94
    iget-object v1, v0, La21;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, La21;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lp21;->e:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    return-object p1

    .line 105
    :cond_6
    return-object v2
.end method
