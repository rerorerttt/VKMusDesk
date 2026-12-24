.class public final Lih5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lug5;


# instance fields
.field public final a:Ln5b;

.field public final b:Lii0;

.field public final c:Li2h;

.field public final d:Lne9;

.field public final e:Lw19;

.field public final f:Lob9;

.field public final g:Lu89;

.field public final h:Laeg;

.field public final i:Lvw3;

.field public j:Lrzf;

.field public final k:Lw8i;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln5b;Lii0;Li2h;Lne9;Lw19;Lob9;Lu89;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lih5;->a:Ln5b;

    .line 26
    .line 27
    iput-object p2, p0, Lih5;->b:Lii0;

    .line 28
    .line 29
    iput-object p3, p0, Lih5;->c:Li2h;

    .line 30
    .line 31
    iput-object p4, p0, Lih5;->d:Lne9;

    .line 32
    .line 33
    iput-object p5, p0, Lih5;->e:Lw19;

    .line 34
    .line 35
    iput-object p6, p0, Lih5;->f:Lob9;

    .line 36
    .line 37
    iput-object p7, p0, Lih5;->g:Lu89;

    .line 38
    .line 39
    invoke-static {}, Lymf;->a()Laeg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lih5;->h:Laeg;

    .line 44
    .line 45
    sget-object p2, Lmd5;->a:Lyu4;

    .line 46
    .line 47
    sget-object p2, Ljt4;->b:Ljt4;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lih5;->i:Lvw3;

    .line 58
    .line 59
    new-instance p1, Lw8i;

    .line 60
    .line 61
    const/16 p2, 0xb

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lw8i;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lih5;->k:Lw8i;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lih5;->l:Ljava/util/List;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lih5;->m:Ljava/util/List;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lih5;->n:Ljava/util/List;

    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lih5;->o:Ljava/util/List;

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lih5;->p:Ljava/util/List;

    .line 137
    .line 138
    return-void
.end method

.method public static final a(Lih5;Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbh5;

    .line 7
    .line 8
    iget v1, v0, Lbh5;->o:I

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
    iput v1, v0, Lbh5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbh5;-><init>(Lih5;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbh5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbh5;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lbh5;->l:I

    .line 35
    .line 36
    iget-object v1, v0, Lbh5;->k:Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    move-object v1, p1

    .line 58
    move p1, p2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Le4b;

    .line 70
    .line 71
    iput-object v1, v0, Lbh5;->k:Ljava/util/Iterator;

    .line 72
    .line 73
    iput p1, v0, Lbh5;->l:I

    .line 74
    .line 75
    iput v2, v0, Lbh5;->o:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0}, Lih5;->j(Le4b;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne p2, v3, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final b(Lih5;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lch5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lch5;

    .line 7
    .line 8
    iget v1, v0, Lch5;->r:I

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
    iput v1, v0, Lch5;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lch5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lch5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lch5;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lch5;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwg5;

    .line 53
    .line 54
    iget-object v0, v0, Lch5;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lwg5;

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-object v2, v0, Lch5;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v5, v0, Lch5;->n:Ljava/util/List;

    .line 72
    .line 73
    iget-object v6, v0, Lch5;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lih5;

    .line 76
    .line 77
    iget-object v7, v0, Lch5;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lwg5;

    .line 80
    .line 81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    iget-object v2, v0, Lch5;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lwg5;

    .line 89
    .line 90
    iget-object v6, v0, Lch5;->k:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    iget-object v2, v0, Lch5;->n:Ljava/util/List;

    .line 98
    .line 99
    iget-object v7, v0, Lch5;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    iget-object v8, v0, Lch5;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lih5;

    .line 106
    .line 107
    iget-object v10, v0, Lch5;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lih5;->b:Lii0;

    .line 121
    .line 122
    check-cast p1, Lbj0;

    .line 123
    .line 124
    iget-object p1, p1, Lbj0;->j:Lw0g;

    .line 125
    .line 126
    new-instance v2, Lw01;

    .line 127
    .line 128
    invoke-direct {v2, v5}, Lw01;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput v8, v0, Lch5;->r:I

    .line 132
    .line 133
    invoke-static {p1, v2, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_7
    :goto_1
    check-cast p1, Loha;

    .line 142
    .line 143
    invoke-virtual {p1}, Loha;->b()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v2, p0, Lih5;->l:Ljava/util/List;

    .line 148
    .line 149
    monitor-enter v2

    .line 150
    :try_start_0
    iget-object v8, p0, Lih5;->l:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v8}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 156
    monitor-exit v2

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_9

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    move-object v12, v11

    .line 177
    check-cast v12, Luga;

    .line 178
    .line 179
    invoke-virtual {v12}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    instance-of v12, v12, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 184
    .line 185
    if-eqz v12, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iget-object v10, p0, Lih5;->d:Lne9;

    .line 192
    .line 193
    iput-object p1, v0, Lch5;->k:Ljava/util/List;

    .line 194
    .line 195
    iput-object p0, v0, Lch5;->l:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v8, v0, Lch5;->m:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v2, v0, Lch5;->n:Ljava/util/List;

    .line 200
    .line 201
    iput v7, v0, Lch5;->r:I

    .line 202
    .line 203
    invoke-virtual {v10, v0}, Lne9;->i(Lex3;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v1, :cond_a

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_a
    move-object v10, p1

    .line 212
    move-object p1, v7

    .line 213
    move-object v7, v8

    .line 214
    move-object v8, p0

    .line 215
    :goto_3
    check-cast p1, Lbqe;

    .line 216
    .line 217
    instance-of v11, p1, Laqe;

    .line 218
    .line 219
    if-eqz v11, :cond_b

    .line 220
    .line 221
    check-cast p1, Laqe;

    .line 222
    .line 223
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    instance-of v11, p1, Lzpe;

    .line 227
    .line 228
    if-eqz v11, :cond_1b

    .line 229
    .line 230
    check-cast p1, Lzpe;

    .line 231
    .line 232
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 233
    .line 234
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 235
    .line 236
    if-nez p1, :cond_c

    .line 237
    .line 238
    sget-object p1, Lgs5;->a:Lgs5;

    .line 239
    .line 240
    :cond_c
    iget-object v11, p0, Lih5;->n:Ljava/util/List;

    .line 241
    .line 242
    monitor-enter v11

    .line 243
    :try_start_1
    iget-object v12, p0, Lih5;->n:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v12}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 249
    monitor-exit v11

    .line 250
    iget-object v11, p0, Lih5;->p:Ljava/util/List;

    .line 251
    .line 252
    monitor-enter v11

    .line 253
    :try_start_2
    iget-object v13, p0, Lih5;->p:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v13}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 259
    monitor-exit v11

    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v2, p1, v12, v13}, Lih5;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lwg5;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object p1, v2, Lwg5;->a:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_d

    .line 274
    .line 275
    iget-object p1, v2, Lwg5;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_d

    .line 282
    .line 283
    iget-object p1, v2, Lwg5;->c:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_10

    .line 290
    .line 291
    :cond_d
    sget-object p1, Lmrg;->a:Lkrg;

    .line 292
    .line 293
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v8, "[downloads] retiring stale internal marks: "

    .line 296
    .line 297
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-array v8, v3, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {p1, v7, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lih5;->g:Lu89;

    .line 313
    .line 314
    iget-object v7, v2, Lwg5;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    iget-object v8, v2, Lwg5;->b:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v11, v2, Lwg5;->c:Ljava/util/ArrayList;

    .line 319
    .line 320
    iput-object v10, v0, Lch5;->k:Ljava/util/List;

    .line 321
    .line 322
    iput-object v2, v0, Lch5;->l:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v0, Lch5;->m:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v9, v0, Lch5;->n:Ljava/util/List;

    .line 327
    .line 328
    iput v6, v0, Lch5;->r:I

    .line 329
    .line 330
    iget-object p1, p1, Lu89;->a:Li89;

    .line 331
    .line 332
    invoke-virtual {p1, v7, v8, v11, v0}, Li89;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget-object v6, Ll34;->a:Ll34;

    .line 337
    .line 338
    if-ne p1, v6, :cond_e

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    sget-object p1, Lpfh;->a:Lpfh;

    .line 342
    .line 343
    :goto_5
    if-ne p1, v1, :cond_f

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_f
    move-object v6, v10

    .line 348
    :goto_6
    iget-object p1, p0, Lih5;->n:Ljava/util/List;

    .line 349
    .line 350
    monitor-enter p1

    .line 351
    :try_start_3
    iget-object v7, p0, Lih5;->n:Ljava/util/List;

    .line 352
    .line 353
    iget-object v8, v2, Lwg5;->b:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-interface {v7, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 356
    .line 357
    .line 358
    monitor-exit p1

    .line 359
    iget-object p1, p0, Lih5;->p:Ljava/util/List;

    .line 360
    .line 361
    monitor-enter p1

    .line 362
    :try_start_4
    iget-object v7, p0, Lih5;->p:Ljava/util/List;

    .line 363
    .line 364
    iget-object v2, v2, Lwg5;->c:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-interface {v7, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 367
    .line 368
    .line 369
    monitor-exit p1

    .line 370
    move-object v10, v6

    .line 371
    :cond_10
    iget-object p1, p0, Lih5;->m:Ljava/util/List;

    .line 372
    .line 373
    monitor-enter p1

    .line 374
    :try_start_5
    iget-object v2, p0, Lih5;->m:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    monitor-exit p1

    .line 381
    new-instance p1, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :cond_11
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_12

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v8, v7

    .line 401
    check-cast v8, Luga;

    .line 402
    .line 403
    invoke-virtual {v8}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    instance-of v8, v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 408
    .line 409
    if-eqz v8, :cond_11

    .line 410
    .line 411
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_12
    iget-object v6, p0, Lih5;->d:Lne9;

    .line 416
    .line 417
    iput-object v9, v0, Lch5;->k:Ljava/util/List;

    .line 418
    .line 419
    iput-object v9, v0, Lch5;->l:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object p0, v0, Lch5;->m:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v2, v0, Lch5;->n:Ljava/util/List;

    .line 424
    .line 425
    iput-object p1, v0, Lch5;->o:Ljava/util/ArrayList;

    .line 426
    .line 427
    iput v5, v0, Lch5;->r:I

    .line 428
    .line 429
    invoke-virtual {v6, v0}, Lne9;->h(Lex3;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-ne v5, v1, :cond_13

    .line 434
    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_13
    move-object v6, v2

    .line 438
    move-object v2, p1

    .line 439
    move-object p1, v5

    .line 440
    move-object v5, v6

    .line 441
    move-object v6, p0

    .line 442
    :goto_8
    check-cast p1, Lbqe;

    .line 443
    .line 444
    instance-of v7, p1, Laqe;

    .line 445
    .line 446
    if-eqz v7, :cond_14

    .line 447
    .line 448
    check-cast p1, Laqe;

    .line 449
    .line 450
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_14
    instance-of v7, p1, Lzpe;

    .line 454
    .line 455
    if-eqz v7, :cond_1a

    .line 456
    .line 457
    check-cast p1, Lzpe;

    .line 458
    .line 459
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 460
    .line 461
    :goto_9
    check-cast p1, Ljava/util/List;

    .line 462
    .line 463
    if-nez p1, :cond_15

    .line 464
    .line 465
    sget-object p1, Lgs5;->a:Lgs5;

    .line 466
    .line 467
    :cond_15
    iget-object v7, p0, Lih5;->o:Ljava/util/List;

    .line 468
    .line 469
    monitor-enter v7

    .line 470
    :try_start_6
    iget-object v8, p0, Lih5;->o:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {v8}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 476
    monitor-exit v7

    .line 477
    sget-object v7, Lgs5;->a:Lgs5;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v2, p1, v8, v7}, Lih5;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lwg5;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    iget-object v2, p1, Lwg5;->a:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_16

    .line 493
    .line 494
    iget-object v2, p1, Lwg5;->b:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_16

    .line 501
    .line 502
    iget-object v2, p1, Lwg5;->c:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_19

    .line 509
    .line 510
    :cond_16
    sget-object v2, Lmrg;->a:Lkrg;

    .line 511
    .line 512
    new-instance v5, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v6, "[downloads] retiring stale external marks: "

    .line 515
    .line 516
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-array v3, v3, [Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v2, v5, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, p0, Lih5;->g:Lu89;

    .line 532
    .line 533
    iget-object v3, p1, Lwg5;->a:Ljava/util/ArrayList;

    .line 534
    .line 535
    iget-object v5, p1, Lwg5;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    iput-object v9, v0, Lch5;->k:Ljava/util/List;

    .line 538
    .line 539
    iput-object v9, v0, Lch5;->l:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object p1, v0, Lch5;->m:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v9, v0, Lch5;->n:Ljava/util/List;

    .line 544
    .line 545
    iput-object v9, v0, Lch5;->o:Ljava/util/ArrayList;

    .line 546
    .line 547
    iput v4, v0, Lch5;->r:I

    .line 548
    .line 549
    iget-object v2, v2, Lu89;->a:Li89;

    .line 550
    .line 551
    invoke-virtual {v2, v3, v5, v0}, Li89;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v2, Ll34;->a:Ll34;

    .line 556
    .line 557
    if-ne v0, v2, :cond_17

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_17
    sget-object v0, Lpfh;->a:Lpfh;

    .line 561
    .line 562
    :goto_a
    if-ne v0, v1, :cond_18

    .line 563
    .line 564
    :goto_b
    return-object v1

    .line 565
    :cond_18
    move-object v1, p1

    .line 566
    :goto_c
    iget-object p1, p0, Lih5;->o:Ljava/util/List;

    .line 567
    .line 568
    monitor-enter p1

    .line 569
    :try_start_7
    iget-object p0, p0, Lih5;->o:Ljava/util/List;

    .line 570
    .line 571
    iget-object v0, v1, Lwg5;->b:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 574
    .line 575
    .line 576
    monitor-exit p1

    .line 577
    :cond_19
    sget-object p0, Lpfh;->a:Lpfh;

    .line 578
    .line 579
    return-object p0

    .line 580
    :catchall_0
    move-exception p0

    .line 581
    monitor-exit p1

    .line 582
    throw p0

    .line 583
    :catchall_1
    move-exception p0

    .line 584
    monitor-exit v7

    .line 585
    throw p0

    .line 586
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 587
    .line 588
    .line 589
    return-object v9

    .line 590
    :catchall_2
    move-exception p0

    .line 591
    monitor-exit p1

    .line 592
    throw p0

    .line 593
    :catchall_3
    move-exception p0

    .line 594
    monitor-exit p1

    .line 595
    throw p0

    .line 596
    :catchall_4
    move-exception p0

    .line 597
    monitor-exit p1

    .line 598
    throw p0

    .line 599
    :catchall_5
    move-exception p0

    .line 600
    monitor-exit v11

    .line 601
    throw p0

    .line 602
    :catchall_6
    move-exception p0

    .line 603
    monitor-exit v11

    .line 604
    throw p0

    .line 605
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 606
    .line 607
    .line 608
    return-object v9

    .line 609
    :catchall_7
    move-exception p0

    .line 610
    monitor-exit v2

    .line 611
    throw p0
.end method

.method public static final f(Lih5;Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgh5;

    .line 7
    .line 8
    iget v1, v0, Lgh5;->o:I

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
    iput v1, v0, Lgh5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgh5;-><init>(Lih5;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgh5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgh5;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lgh5;->l:I

    .line 35
    .line 36
    iget-object v1, v0, Lgh5;->k:Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    move-object v1, p1

    .line 58
    move p1, p2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Le4b;

    .line 70
    .line 71
    iput-object v1, v0, Lgh5;->k:Ljava/util/Iterator;

    .line 72
    .line 73
    iput p1, v0, Lgh5;->l:I

    .line 74
    .line 75
    iput v2, v0, Lgh5;->o:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0}, Lih5;->q(Le4b;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne p2, v3, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method

.method public static n(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x7

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lwg5;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lof5;

    .line 21
    .line 22
    invoke-virtual {v2}, Lof5;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lof5;

    .line 50
    .line 51
    invoke-virtual {v3}, Lof5;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lof5;

    .line 79
    .line 80
    invoke-virtual {v3}, Lof5;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Luga;

    .line 105
    .line 106
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lxga;->j()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lxga;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lxga;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    move-object v3, p2

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_a

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    move-object v0, p3

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    :cond_b
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_c

    .line 222
    .line 223
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    move-object v0, p4

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    new-instance p3, Lwg5;

    .line 241
    .line 242
    invoke-direct {p3, p0, p1, p2}, Lwg5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    return-object p3
.end method

.method public static t(Le4b;)Lof5;
    .locals 8

    .line 1
    new-instance v0, Lof5;

    .line 2
    .line 3
    iget-object v1, p0, Le4b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Le4b;->d:I

    .line 6
    .line 7
    iget-wide v3, p0, Le4b;->e:J

    .line 8
    .line 9
    iget-object v5, p0, Le4b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Le4b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Le4b;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lof5;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lih5;->h:Laeg;

    .line 2
    .line 3
    invoke-static {p1}, Lvhc;->i(Lf98;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lih5;->j:Lrzf;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 2

    .line 1
    new-instance p1, Ltb;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, p0, v1, v0}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iget-object p0, p0, Lih5;->i:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v1, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxg5;

    .line 7
    .line 8
    iget v1, v0, Lxg5;->n:I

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
    iput v1, v0, Lxg5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxg5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxg5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lxg5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lxg5;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lih5;->e:Lw19;

    .line 53
    .line 54
    new-instance v2, Lkh5;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    div-long/2addr v4, v6

    .line 63
    invoke-direct {v2, p1, v4, v5}, Lkh5;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lxg5;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 67
    .line 68
    iput v3, v0, Lxg5;->n:I

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Loi;->a(Lw19;Lkh5;Lxg5;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    iget-object p2, p0, Lih5;->o:Ljava/util/List;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_0
    iget-object v0, p0, Lih5;->o:Ljava/util/List;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 92
    .line 93
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/Collection;

    .line 96
    .line 97
    monitor-enter p2

    .line 98
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/Collection;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    move-object v1, v0

    .line 119
    check-cast v1, Ljh5;

    .line 120
    .line 121
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljh5;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_5

    .line 129
    :catch_0
    move-exception v1

    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :cond_4
    monitor-exit p2

    .line 139
    sget-object p0, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_5
    monitor-exit p2

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit p2

    .line 146
    throw p0
.end method

.method public final h(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lyg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyg5;

    .line 7
    .line 8
    iget v1, v0, Lyg5;->n:I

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
    iput v1, v0, Lyg5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyg5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyg5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lyg5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lyg5;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lih5;->e:Lw19;

    .line 53
    .line 54
    new-instance v2, Lkh5;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    div-long/2addr v4, v6

    .line 63
    invoke-direct {v2, p1, v4, v5}, Lkh5;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lyg5;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 67
    .line 68
    iput v3, v0, Lyg5;->n:I

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Loi;->b(Lw19;Lkh5;Lyg5;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    iget-object p2, p0, Lih5;->n:Ljava/util/List;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_0
    iget-object v0, p0, Lih5;->n:Ljava/util/List;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 92
    .line 93
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/Collection;

    .line 96
    .line 97
    monitor-enter p2

    .line 98
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/Collection;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    move-object v1, v0

    .line 119
    check-cast v1, Ljh5;

    .line 120
    .line 121
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljh5;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_5

    .line 129
    :catch_0
    move-exception v1

    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :cond_4
    monitor-exit p2

    .line 139
    sget-object p0, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_5
    monitor-exit p2

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit p2

    .line 146
    throw p0
.end method

.method public final i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lzg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzg5;

    .line 7
    .line 8
    iget v1, v0, Lzg5;->n:I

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
    iput v1, v0, Lzg5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzg5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzg5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lzg5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lzg5;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lih5;->f:Lob9;

    .line 53
    .line 54
    new-instance v2, Llh5;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    div-long/2addr v4, v6

    .line 63
    invoke-direct {v2, p1, v4, v5}, Llh5;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;J)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lzg5;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 67
    .line 68
    iput v3, v0, Lzg5;->n:I

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Lih;->a(Lob9;Llh5;Lzg5;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    iget-object p2, p0, Lih5;->p:Ljava/util/List;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_0
    iget-object v0, p0, Lih5;->p:Ljava/util/List;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 92
    .line 93
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/Collection;

    .line 96
    .line 97
    monitor-enter p2

    .line 98
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/Collection;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    move-object v1, v0

    .line 119
    check-cast v1, Ljh5;

    .line 120
    .line 121
    iget-object v2, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljh5;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_5

    .line 129
    :catch_0
    move-exception v1

    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :cond_4
    monitor-exit p2

    .line 139
    sget-object p0, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_5
    monitor-exit p2

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit p2

    .line 146
    throw p0
.end method

.method public final j(Le4b;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lah5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lah5;

    .line 7
    .line 8
    iget v1, v0, Lah5;->n:I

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
    iput v1, v0, Lah5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lah5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lah5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lah5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lah5;->k:Le4b;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lah5;->k:Le4b;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 62
    .line 63
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 64
    .line 65
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    sget-object p0, Lpfh;->a:Lpfh;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    iget-object p2, p0, Lih5;->c:Li2h;

    .line 75
    .line 76
    iget-object v2, p1, Le4b;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, v0, Lah5;->k:Le4b;

    .line 79
    .line 80
    iput v5, v0, Lah5;->n:I

    .line 81
    .line 82
    invoke-virtual {p2, v2, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 90
    .line 91
    instance-of v2, p2, Laqe;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    check-cast p2, Laqe;

    .line 96
    .line 97
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    instance-of v2, p2, Lzpe;

    .line 101
    .line 102
    if-eqz v2, :cond_d

    .line 103
    .line 104
    check-cast p2, Lzpe;

    .line 105
    .line 106
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 107
    .line 108
    :goto_2
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 109
    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    iget-object v2, p0, Lih5;->d:Lne9;

    .line 113
    .line 114
    new-instance v3, Lf7g;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-wide/16 v7, 0x3e8

    .line 121
    .line 122
    div-long/2addr v5, v7

    .line 123
    invoke-direct {v3, p2, v5, v6}, Lf7g;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lah5;->k:Le4b;

    .line 127
    .line 128
    iput v4, v0, Lah5;->n:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v0}, Lm5;->a(Lne9;Lf7g;Lah5;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_7

    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_7
    :goto_4
    check-cast p2, Lbqe;

    .line 141
    .line 142
    :cond_8
    iget-object p2, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 143
    .line 144
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 145
    .line 146
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object p2, p0, Lih5;->l:Ljava/util/List;

    .line 153
    .line 154
    monitor-enter p2

    .line 155
    :try_start_0
    iget-object v0, p0, Lih5;->l:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1}, Lih5;->t(Le4b;)Lof5;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit p2

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    monitor-exit p2

    .line 168
    throw p0

    .line 169
    :cond_9
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 170
    .line 171
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    iget-object p2, p0, Lih5;->m:Ljava/util/List;

    .line 178
    .line 179
    monitor-enter p2

    .line 180
    :try_start_1
    iget-object v0, p0, Lih5;->m:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {p1}, Lih5;->t(Le4b;)Lof5;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    .line 189
    monitor-exit p2

    .line 190
    goto :goto_5

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    monitor-exit p2

    .line 193
    throw p0

    .line 194
    :cond_a
    :goto_5
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 195
    .line 196
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/util/Collection;

    .line 199
    .line 200
    monitor-enter p2

    .line 201
    :try_start_2
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/util/Collection;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 221
    :try_start_3
    move-object v1, v0

    .line 222
    check-cast v1, Ljh5;

    .line 223
    .line 224
    iget-object v2, p1, Le4b;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Ljh5;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, p1, Le4b;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v1, v2}, Ljh5;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p1, Le4b;->h:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    invoke-interface {v1, v2}, Ljh5;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    goto :goto_9

    .line 244
    :catch_0
    move-exception v1

    .line 245
    goto :goto_7

    .line 246
    :catch_1
    move-exception p0

    .line 247
    goto :goto_8

    .line 248
    :goto_7
    :try_start_4
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_8
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    :cond_c
    monitor-exit p2

    .line 254
    sget-object p0, Lpfh;->a:Lpfh;

    .line 255
    .line 256
    return-object p0

    .line 257
    :goto_9
    monitor-exit p2

    .line 258
    throw p0

    .line 259
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 260
    .line 261
    .line 262
    return-object v3
.end method

.method public final k(Ljava/lang/String;)Lgu3;
    .locals 13

    .line 1
    iget-object v1, p0, Lih5;->n:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lih5;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 10
    monitor-exit v1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lih5;->l:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_1
    iget-object v4, p0, Lih5;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v4}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    :cond_0
    move v4, v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lof5;

    .line 52
    .line 53
    invoke-virtual {v5}, Lof5;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Lof5;->b()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    new-instance v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 73
    .line 74
    .line 75
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move v4, v0

    .line 79
    :goto_0
    monitor-exit v2

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    monitor-exit v2

    .line 82
    throw p0

    .line 83
    :cond_3
    move v4, v1

    .line 84
    :goto_2
    const/16 v2, 0x64

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object v6, p0, Lih5;->l:Ljava/util/List;

    .line 90
    .line 91
    monitor-enter v6

    .line 92
    :try_start_2
    iget-object v7, p0, Lih5;->l:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v7}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lof5;

    .line 125
    .line 126
    invoke-virtual {v8}, Lof5;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    move v7, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    move v7, v1

    .line 139
    :goto_4
    new-instance v8, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    monitor-exit v6

    .line 145
    goto :goto_6

    .line 146
    :goto_5
    monitor-exit v6

    .line 147
    throw p0

    .line 148
    :cond_7
    move-object v8, v5

    .line 149
    :goto_6
    if-eqz v3, :cond_c

    .line 150
    .line 151
    iget-object v6, p0, Lih5;->l:Ljava/util/List;

    .line 152
    .line 153
    monitor-enter v6

    .line 154
    :try_start_3
    iget-object v7, p0, Lih5;->l:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v7}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    move v9, v1

    .line 169
    goto :goto_8

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move v9, v1

    .line 178
    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_b

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lof5;

    .line 189
    .line 190
    invoke-virtual {v10}, Lof5;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v10, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_9

    .line 199
    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    if-ltz v9, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-static {}, Laz7;->T()V

    .line 206
    .line 207
    .line 208
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    :cond_b
    :goto_8
    monitor-exit v6

    .line 210
    move v6, v9

    .line 211
    goto :goto_a

    .line 212
    :goto_9
    monitor-exit v6

    .line 213
    throw p0

    .line 214
    :cond_c
    move v6, v1

    .line 215
    :goto_a
    iget-object v7, p0, Lih5;->o:Ljava/util/List;

    .line 216
    .line 217
    monitor-enter v7

    .line 218
    :try_start_4
    iget-object v9, p0, Lih5;->o:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v9, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 224
    monitor-exit v7

    .line 225
    if-eqz v3, :cond_10

    .line 226
    .line 227
    iget-object v7, p0, Lih5;->m:Ljava/util/List;

    .line 228
    .line 229
    monitor-enter v7

    .line 230
    :try_start_5
    iget-object v10, p0, Lih5;->m:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v10}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_e

    .line 237
    .line 238
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_e

    .line 243
    .line 244
    :cond_d
    move v0, v1

    .line 245
    goto :goto_b

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto :goto_c

    .line 249
    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_d

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Lof5;

    .line 264
    .line 265
    invoke-virtual {v11}, Lof5;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v12, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_f

    .line 274
    .line 275
    invoke-virtual {v11}, Lof5;->b()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    new-instance v12, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 285
    .line 286
    .line 287
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 288
    if-eqz v11, :cond_f

    .line 289
    .line 290
    :goto_b
    monitor-exit v7

    .line 291
    goto :goto_d

    .line 292
    :goto_c
    monitor-exit v7

    .line 293
    throw p0

    .line 294
    :cond_10
    move v0, v1

    .line 295
    :goto_d
    if-eqz v3, :cond_14

    .line 296
    .line 297
    iget-object v5, p0, Lih5;->m:Ljava/util/List;

    .line 298
    .line 299
    monitor-enter v5

    .line 300
    :try_start_6
    iget-object p0, p0, Lih5;->m:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_11

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_11

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    goto :goto_f

    .line 318
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_13

    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lof5;

    .line 333
    .line 334
    invoke-virtual {v7}, Lof5;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v7, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_12

    .line 343
    .line 344
    move v1, v2

    .line 345
    :cond_13
    :goto_e
    new-instance p0, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 348
    .line 349
    .line 350
    monitor-exit v5

    .line 351
    move-object v5, p0

    .line 352
    goto :goto_10

    .line 353
    :goto_f
    monitor-exit v5

    .line 354
    throw p0

    .line 355
    :cond_14
    :goto_10
    new-instance v2, Lgu3;

    .line 356
    .line 357
    move v7, v9

    .line 358
    move-object v9, v5

    .line 359
    move-object v5, v8

    .line 360
    move v8, v0

    .line 361
    invoke-direct/range {v2 .. v9}, Lgu3;-><init>(ZZLjava/lang/Integer;IZZLjava/lang/Integer;)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :catchall_5
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    monitor-exit v7

    .line 368
    throw p0

    .line 369
    :catchall_6
    move-exception v0

    .line 370
    move-object p0, v0

    .line 371
    monitor-exit v1

    .line 372
    throw p0
.end method

.method public final l(Ljava/lang/String;)Lgu3;
    .locals 10

    .line 1
    iget-object v1, p0, Lih5;->p:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lih5;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    monitor-exit v1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lih5;->l:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_1
    iget-object v2, p0, Lih5;->l:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v2}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lof5;

    .line 51
    .line 52
    invoke-virtual {v4}, Lof5;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lof5;->b()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :goto_0
    monitor-exit v1

    .line 79
    move v4, v2

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw p0

    .line 83
    :cond_3
    move v4, v0

    .line 84
    :goto_2
    const/4 v1, 0x0

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    iget-object v2, p0, Lih5;->l:Ljava/util/List;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_2
    iget-object v5, p0, Lih5;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v5}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lof5;

    .line 123
    .line 124
    invoke-virtual {v6}, Lof5;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    const/16 v5, 0x64

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v5, v0

    .line 138
    :goto_4
    new-instance v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    monitor-exit v2

    .line 144
    move-object v5, v6

    .line 145
    goto :goto_6

    .line 146
    :goto_5
    monitor-exit v2

    .line 147
    throw p0

    .line 148
    :cond_7
    move-object v5, v1

    .line 149
    :goto_6
    if-eqz v3, :cond_c

    .line 150
    .line 151
    iget-object v2, p0, Lih5;->l:Ljava/util/List;

    .line 152
    .line 153
    monitor-enter v2

    .line 154
    :try_start_3
    iget-object p0, p0, Lih5;->l:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_8

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_9

    .line 172
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lof5;

    .line 187
    .line 188
    invoke-virtual {v6}, Lof5;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    if-ltz v0, :cond_a

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-static {}, Laz7;->T()V

    .line 204
    .line 205
    .line 206
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    :cond_b
    :goto_8
    monitor-exit v2

    .line 208
    :cond_c
    move v6, v0

    .line 209
    goto :goto_a

    .line 210
    :goto_9
    monitor-exit v2

    .line 211
    throw p0

    .line 212
    :goto_a
    new-instance v2, Lgu3;

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct/range {v2 .. v9}, Lgu3;-><init>(ZZLjava/lang/Integer;IZZLjava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    monitor-exit v1

    .line 224
    throw p0
.end method

.method public final m(Ljava/lang/String;)Lgu3;
    .locals 12

    .line 1
    iget-object v1, p0, Lih5;->l:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lih5;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lof5;

    .line 23
    .line 24
    invoke-virtual {v4}, Lof5;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    check-cast v2, Lof5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    iget-object v1, p0, Lih5;->m:Ljava/util/List;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget-object v0, p0, Lih5;->m:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lof5;

    .line 64
    .line 65
    invoke-virtual {v5}, Lof5;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :cond_3
    move-object v4, v3

    .line 81
    :goto_1
    check-cast v4, Lof5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    iget-object p0, p0, Lih5;->b:Lii0;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkwi;->F(Lii0;Ljava/lang/String;)Luga;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move v8, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v8, v0

    .line 97
    :goto_2
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Lof5;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_3
    move v9, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    if-eqz p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v1, v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v1, v3

    .line 127
    :goto_4
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Luga;->b()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object v2, v3

    .line 140
    :goto_5
    invoke-static {v2}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :goto_6
    const/16 v1, 0x64

    .line 146
    .line 147
    if-eqz p0, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    instance-of v2, v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    move-object v2, v3

    .line 160
    :goto_7
    if-eqz v2, :cond_d

    .line 161
    .line 162
    invoke-virtual {v2}, Luga;->e()Lwlj;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    instance-of v5, v2, Ldha;

    .line 167
    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    new-instance v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    instance-of v5, v2, Lcha;

    .line 177
    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    check-cast v2, Lcha;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcha;->F()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    new-instance v5, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    move-object v2, v5

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    instance-of v5, v2, Laha;

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    new-instance v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    instance-of v2, v2, Lbha;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    move-object v2, v3

    .line 208
    :goto_8
    move-object v6, v2

    .line 209
    goto :goto_9

    .line 210
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_d
    move-object v6, v3

    .line 215
    :goto_9
    if-eqz v4, :cond_e

    .line 216
    .line 217
    move v10, p1

    .line 218
    goto :goto_a

    .line 219
    :cond_e
    move v10, v0

    .line 220
    :goto_a
    if-eqz v4, :cond_f

    .line 221
    .line 222
    invoke-virtual {v4}, Lof5;->b()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    new-instance v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_b
    move v11, p1

    .line 236
    goto :goto_e

    .line 237
    :cond_f
    if-eqz p0, :cond_11

    .line 238
    .line 239
    invoke-virtual {p0}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of p1, p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    move-object p1, p0

    .line 248
    goto :goto_c

    .line 249
    :cond_10
    move-object p1, v3

    .line 250
    :goto_c
    if-eqz p1, :cond_11

    .line 251
    .line 252
    invoke-virtual {p1}, Luga;->b()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    new-instance v2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_11
    move-object v2, v3

    .line 263
    :goto_d
    invoke-static {v2}, Lih5;->n(Ljava/lang/Integer;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    goto :goto_b

    .line 268
    :goto_e
    if-eqz p0, :cond_16

    .line 269
    .line 270
    invoke-virtual {p0}, Luga;->f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    instance-of p1, p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 275
    .line 276
    if-eqz p1, :cond_12

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_12
    move-object p0, v3

    .line 280
    :goto_f
    if-eqz p0, :cond_16

    .line 281
    .line 282
    invoke-virtual {p0}, Luga;->e()Lwlj;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    instance-of p1, p0, Ldha;

    .line 287
    .line 288
    if-eqz p1, :cond_13

    .line 289
    .line 290
    new-instance v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_13
    instance-of p1, p0, Lcha;

    .line 297
    .line 298
    if-eqz p1, :cond_14

    .line 299
    .line 300
    check-cast p0, Lcha;

    .line 301
    .line 302
    invoke-virtual {p0}, Lcha;->F()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    new-instance v3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_14
    instance-of p1, p0, Laha;

    .line 313
    .line 314
    if-eqz p1, :cond_15

    .line 315
    .line 316
    new-instance v3, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_15
    instance-of p0, p0, Lbha;

    .line 323
    .line 324
    if-eqz p0, :cond_17

    .line 325
    .line 326
    :cond_16
    :goto_10
    move-object v7, v3

    .line 327
    goto :goto_11

    .line 328
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :goto_11
    new-instance v5, Lgu3;

    .line 333
    .line 334
    invoke-direct/range {v5 .. v11}, Lgu3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    .line 335
    .line 336
    .line 337
    return-object v5

    .line 338
    :goto_12
    monitor-exit v1

    .line 339
    throw p0

    .line 340
    :goto_13
    monitor-exit v1

    .line 341
    throw p0
.end method

.method public final o(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldh5;

    .line 7
    .line 8
    iget v1, v0, Ldh5;->n:I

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
    iput v1, v0, Ldh5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldh5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldh5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Ldh5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ldh5;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lih5;->e:Lw19;

    .line 53
    .line 54
    iput-object p1, v0, Ldh5;->k:Ljava/lang/String;

    .line 55
    .line 56
    iput v3, v0, Ldh5;->n:I

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lw19;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p2, p0, Lih5;->n:Ljava/util/List;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v0, p0, Lih5;->n:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit p2

    .line 74
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 75
    .line 76
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/Collection;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    move-object v1, v0

    .line 102
    check-cast v1, Ljh5;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljh5;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_5

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto :goto_3

    .line 112
    :catch_1
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :goto_3
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :cond_4
    monitor-exit p2

    .line 120
    sget-object p0, Lpfh;->a:Lpfh;

    .line 121
    .line 122
    return-object p0

    .line 123
    :goto_5
    monitor-exit p2

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    monitor-exit p2

    .line 127
    throw p0
.end method

.method public final p(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leh5;

    .line 7
    .line 8
    iget v1, v0, Leh5;->n:I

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
    iput v1, v0, Leh5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leh5;-><init>(Lih5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leh5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Leh5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Leh5;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lih5;->f:Lob9;

    .line 53
    .line 54
    iput-object p1, v0, Leh5;->k:Ljava/lang/String;

    .line 55
    .line 56
    iput v3, v0, Leh5;->n:I

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lob9;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p2, p0, Lih5;->p:Ljava/util/List;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v0, p0, Lih5;->p:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit p2

    .line 74
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 75
    .line 76
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/Collection;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    move-object v1, v0

    .line 102
    check-cast v1, Ljh5;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljh5;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_5

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto :goto_3

    .line 112
    :catch_1
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :goto_3
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :cond_4
    monitor-exit p2

    .line 120
    sget-object p0, Lpfh;->a:Lpfh;

    .line 121
    .line 122
    return-object p0

    .line 123
    :goto_5
    monitor-exit p2

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    monitor-exit p2

    .line 127
    throw p0
.end method

.method public final q(Le4b;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfh5;

    .line 7
    .line 8
    iget v1, v0, Lfh5;->n:I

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
    iput v1, v0, Lfh5;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfh5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfh5;-><init>(Lih5;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lfh5;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ll34;->a:Ll34;

    .line 30
    .line 31
    iget v1, v8, Lfh5;->n:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v10, :cond_1

    .line 40
    .line 41
    iget-object p1, v8, Lfh5;->k:Le4b;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v8, Lfh5;->k:Le4b;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 65
    .line 66
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 67
    .line 68
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-object p0, Lpfh;->a:Lpfh;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    iget-object p2, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 78
    .line 79
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 80
    .line 81
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lih5;->l:Ljava/util/List;

    .line 88
    .line 89
    monitor-enter p2

    .line 90
    :try_start_0
    iget-object v1, p0, Lih5;->l:Ljava/util/List;

    .line 91
    .line 92
    new-instance v3, Lvg5;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v3, p1, v4}, Lvg5;-><init>(Le4b;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lae3;->P0(Ljava/util/List;Le17;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p2

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    monitor-exit p2

    .line 106
    throw p0

    .line 107
    :cond_5
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 108
    .line 109
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lih5;->m:Ljava/util/List;

    .line 116
    .line 117
    monitor-enter p2

    .line 118
    :try_start_1
    iget-object v1, p0, Lih5;->m:Ljava/util/List;

    .line 119
    .line 120
    new-instance v3, Lvg5;

    .line 121
    .line 122
    invoke-direct {v3, p1, v2}, Lvg5;-><init>(Le4b;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Lae3;->P0(Ljava/util/List;Le17;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    monitor-exit p2

    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    monitor-exit p2

    .line 133
    throw p0

    .line 134
    :cond_6
    :goto_2
    iget-object v1, p0, Lih5;->a:Ln5b;

    .line 135
    .line 136
    move p2, v2

    .line 137
    iget-object v2, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 138
    .line 139
    iget-object v3, p1, Le4b;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, v8, Lfh5;->k:Le4b;

    .line 142
    .line 143
    iput p2, v8, Lfh5;->n:I

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v9, 0x7c

    .line 150
    .line 151
    invoke-static/range {v1 .. v9}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v0, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v3, v2

    .line 180
    check-cast v3, Le4b;

    .line 181
    .line 182
    iget-object v4, v3, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 183
    .line 184
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 185
    .line 186
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_9

    .line 191
    .line 192
    iget-object v3, v3, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 193
    .line 194
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 195
    .line 196
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_b

    .line 211
    .line 212
    iget-object p2, p0, Lih5;->d:Lne9;

    .line 213
    .line 214
    iget-object v1, p1, Le4b;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object p1, v8, Lfh5;->k:Le4b;

    .line 217
    .line 218
    iput v10, v8, Lfh5;->n:I

    .line 219
    .line 220
    invoke-virtual {p2, v1, v8}, Lne9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v0, :cond_b

    .line 225
    .line 226
    :goto_5
    return-object v0

    .line 227
    :cond_b
    :goto_6
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 228
    .line 229
    iget-object p2, p0, Lw8i;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p2, Ljava/util/Collection;

    .line 232
    .line 233
    monitor-enter p2

    .line 234
    :try_start_2
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/Collection;

    .line 237
    .line 238
    check-cast p0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    :try_start_3
    move-object v0, v1

    .line 255
    check-cast v0, Ljh5;

    .line 256
    .line 257
    iget-object v2, p1, Le4b;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v0, v2}, Ljh5;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p1, Le4b;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v0, v2}, Ljh5;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p1, Le4b;->h:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    invoke-interface {v0, v2}, Ljh5;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    goto :goto_a

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_8

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    goto :goto_9

    .line 283
    :goto_8
    :try_start_4
    invoke-static {v1, v0}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_9
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 288
    :cond_d
    monitor-exit p2

    .line 289
    sget-object p0, Lpfh;->a:Lpfh;

    .line 290
    .line 291
    return-object p0

    .line 292
    :goto_a
    monitor-exit p2

    .line 293
    throw p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lih5;->j:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lmd5;->a:Lyu4;

    .line 10
    .line 11
    sget-object v0, Ljt4;->b:Ljt4;

    .line 12
    .line 13
    new-instance v2, Lhh5;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1}, Lhh5;-><init>(Lih5;Lbx3;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lih5;->i:Lvw3;

    .line 20
    .line 21
    invoke-static {v4, v0, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lih5;->j:Lrzf;

    .line 26
    .line 27
    return-void
.end method
