.class public final Lgn;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILbx3;Lyyh;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lgn;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Lgn;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lgn;->m:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p5, p0, Lgn;->k:I

    iput p1, p0, Lgn;->m:I

    iput-object p2, p0, Lgn;->n:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(La0a;Lcz9;Lbx3;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lgn;->k:I

    .line 17
    iput-object p1, p0, Lgn;->n:Ljava/lang/Object;

    iput-object p2, p0, Lgn;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lgn;->k:I

    iput-object p2, p0, Lgn;->n:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->o:Ljava/lang/Object;

    iput p4, p0, Lgn;->m:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Lt29;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lgn;->k:I

    .line 15
    iput-object p2, p0, Lgn;->n:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->o:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p5, p0, Lgn;->k:I

    iput-object p1, p0, Lgn;->n:Ljava/lang/Object;

    iput p2, p0, Lgn;->m:I

    iput-object p3, p0, Lgn;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V
    .locals 0

    .line 19
    iput p5, p0, Lgn;->k:I

    iput-object p1, p0, Lgn;->n:Ljava/lang/Object;

    iput-object p2, p0, Lgn;->o:Ljava/lang/Object;

    iput p3, p0, Lgn;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lh95;

    .line 28
    .line 29
    iget-object p1, p1, Lh95;->a:Le95;

    .line 30
    .line 31
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v4, ","

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x3e

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    iget v3, p0, Lgn;->m:I

    .line 57
    .line 58
    iput v1, p0, Lgn;->l:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, v3, p0}, Le95;->c(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lp70;

    .line 70
    .line 71
    instance-of p0, p1, Ll70;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p1, Ll70;

    .line 76
    .line 77
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p1, Lzpe;

    .line 83
    .line 84
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    instance-of p0, p1, Lb80;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    check-cast p1, Lb80;

    .line 93
    .line 94
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Laqe;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    instance-of p0, p1, Lk70;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lzpe;

    .line 112
    .line 113
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    new-instance p0, Lri3;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :goto_2
    new-instance p1, Lzpe;

    .line 124
    .line 125
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfe6;

    .line 4
    .line 5
    iget v1, p0, Lgn;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lfe6;->b:Lh77;

    .line 27
    .line 28
    new-instance v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 29
    .line 30
    iget-object v0, v0, Lfe6;->c:Lj43;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-eq v4, v3, :cond_3

    .line 40
    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    sget-object v4, Lq49;->c:Lq49;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    sget-object v4, Lq49;->d:Lq49;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object v4, Lq49;->a:Lq49;

    .line 54
    .line 55
    :goto_0
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    if-eq v0, v3, :cond_6

    .line 68
    .line 69
    if-ne v0, v5, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_6
    sget-object v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 77
    .line 78
    :cond_7
    :goto_1
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v5, Lyb9;->a:Lyb9;

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    invoke-direct {v1, v4, v0, v5, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lhgc;

    .line 92
    .line 93
    iget v0, v0, Lhgc;->a:I

    .line 94
    .line 95
    iget v4, p0, Lgn;->m:I

    .line 96
    .line 97
    mul-int/2addr v4, v0

    .line 98
    iput v3, p0, Lgn;->l:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v4, p0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p0, Ll34;->a:Ll34;

    .line 105
    .line 106
    if-ne p1, p0, :cond_8

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_8
    :goto_2
    check-cast p1, Lbqe;

    .line 110
    .line 111
    instance-of p0, p1, Laqe;

    .line 112
    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    check-cast p1, Laqe;

    .line 116
    .line 117
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    instance-of p0, p1, Lzpe;

    .line 121
    .line 122
    if-eqz p0, :cond_10

    .line 123
    .line 124
    check-cast p1, Lzpe;

    .line 125
    .line 126
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p0, :cond_f

    .line 129
    .line 130
    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lj49;

    .line 152
    .line 153
    instance-of v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    new-instance v1, Lf43;

    .line 158
    .line 159
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lf43;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    instance-of v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    new-instance v1, Lg43;

    .line 170
    .line 171
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lg43;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    instance-of v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    new-instance v1, Lh43;

    .line 182
    .line 183
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lh43;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_d
    move-object v1, v2

    .line 190
    :goto_5
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_e
    return-object p1

    .line 197
    :cond_f
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 198
    .line 199
    throw p0

    .line 200
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 201
    .line 202
    .line 203
    return-object v2
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lfp8;

    .line 27
    .line 28
    iget-object p1, p1, Lfp8;->a:Lbp8;

    .line 29
    .line 30
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lgn;->m:I

    .line 39
    .line 40
    iput v1, p0, Lgn;->l:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3, p0}, Lbp8;->e(IILex3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    sget-object p0, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lp70;

    .line 52
    .line 53
    instance-of p0, p1, Ll70;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    check-cast p1, Ll70;

    .line 58
    .line 59
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lzpe;

    .line 65
    .line 66
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    instance-of p0, p1, Lb80;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lb80;

    .line 75
    .line 76
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p1, Laqe;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    instance-of p0, p1, Lk70;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lzpe;

    .line 94
    .line 95
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    new-instance p0, Lri3;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :goto_1
    new-instance p1, Lzpe;

    .line 106
    .line 107
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ll34;->a:Ll34;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    iget v0, p0, Lgn;->m:I

    .line 29
    .line 30
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object v11, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lt29;

    .line 41
    .line 42
    iget-object v5, p1, Lt29;->c:Lqd6;

    .line 43
    .line 44
    iget-object p1, p0, Lgn;->o:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string v7, ","

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0x3e

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lgn;->m:I

    .line 62
    .line 63
    iput v1, p0, Lgn;->l:I

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v12, 0x1d

    .line 70
    .line 71
    move-object v11, p0

    .line 72
    invoke-static/range {v5 .. v12}, Lqd6;->b(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v4, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Lp70;

    .line 80
    .line 81
    new-instance p0, Lw01;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-direct {p0, v2, v1, v3}, Lw01;-><init>(IILbx3;)V

    .line 86
    .line 87
    .line 88
    iput v0, v11, Lgn;->m:I

    .line 89
    .line 90
    iput v2, v11, Lgn;->l:I

    .line 91
    .line 92
    invoke-static {p1, p0, v11}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v4

    .line 99
    :cond_4
    :goto_2
    check-cast p1, Lp70;

    .line 100
    .line 101
    instance-of p0, p1, Ll70;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    check-cast p1, Ll70;

    .line 106
    .line 107
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p1, Lzpe;

    .line 113
    .line 114
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    instance-of p0, p1, Lb80;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    check-cast p1, Lb80;

    .line 123
    .line 124
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p1, Laqe;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    instance-of p0, p1, Lk70;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lzpe;

    .line 142
    .line 143
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    new-instance p0, Lri3;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :goto_3
    new-instance p1, Lzpe;

    .line 154
    .line 155
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0a;

    .line 4
    .line 5
    iget v1, p0, Lgn;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lgn;->l:I

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, La0a;->Y:Lu1a;

    .line 38
    .line 39
    iget-object p1, p1, Lu1a;->d:Lod4;

    .line 40
    .line 41
    iget-object v1, p1, Lod4;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lu82;

    .line 44
    .line 45
    iget-object v1, v1, Lu82;->a:Lrse;

    .line 46
    .line 47
    const-string v6, "bookmark"

    .line 48
    .line 49
    filled-new-array {v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lw11;

    .line 54
    .line 55
    const/16 v8, 0xf

    .line 56
    .line 57
    invoke-direct {v7, v8}, Lw11;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v6, v7}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v6, Lf11;

    .line 65
    .line 66
    invoke-direct {v6, v4, v1, p1}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v4, p0, Lgn;->m:I

    .line 70
    .line 71
    invoke-static {v6, p0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object p1, v0, La0a;->C0:Lg92;

    .line 85
    .line 86
    iget-object p1, p1, Lg92;->c:Lb92;

    .line 87
    .line 88
    iput v1, p0, Lgn;->l:I

    .line 89
    .line 90
    iput v3, p0, Lgn;->m:I

    .line 91
    .line 92
    invoke-static {p1, p0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v5

    .line 99
    :cond_4
    :goto_2
    check-cast p1, Ld92;

    .line 100
    .line 101
    iget-object v5, p1, Ld92;->a:Le92;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    if-ne v5, v4, :cond_5

    .line 113
    .line 114
    const-string v2, "Alphabetical"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_6
    const-string v2, "Recently Added"

    .line 122
    .line 123
    :goto_3
    iget-boolean p1, p1, Ld92;->b:Z

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    const-string p1, " - Reversed"

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const-string p1, ""

    .line 131
    .line 132
    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, v0, La0a;->F0:Lvhb;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lqgc;

    .line 144
    .line 145
    const-string v5, "savedArticlesCount"

    .line 146
    .line 147
    invoke-direct {v1, v5, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lqgc;

    .line 151
    .line 152
    const-string v5, "savedArticlesSort"

    .line 153
    .line 154
    invoke-direct {v2, v5, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-array p1, v3, [Lqgc;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    aput-object v1, p1, v3

    .line 161
    .line 162
    aput-object v2, p1, v4

    .line 163
    .line 164
    invoke-static {p1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p0, p0, Lgn;->o:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lcz9;

    .line 171
    .line 172
    iget-object p0, p0, Lcz9;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->X1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 177
    .line 178
    invoke-static {v0, v2, p1, p0, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lpfh;->a:Lpfh;

    .line 182
    .line 183
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lhja;

    .line 27
    .line 28
    iget-object p1, p1, Lhja;->a:Lgja;

    .line 29
    .line 30
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lgn;->m:I

    .line 35
    .line 36
    const-string v4, "import"

    .line 37
    .line 38
    iput v1, p0, Lgn;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v4, p0}, Lgja;->a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    sget-object p0, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-ne p1, p0, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lp70;

    .line 50
    .line 51
    instance-of p0, p1, Ll70;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    check-cast p1, Ll70;

    .line 56
    .line 57
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lzpe;

    .line 63
    .line 64
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    instance-of p0, p1, Lb80;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lb80;

    .line 73
    .line 74
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p1, Laqe;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    instance-of p0, p1, Lk70;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lzpe;

    .line 92
    .line 93
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    new-instance p0, Lri3;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_1
    new-instance p1, Lzpe;

    .line 104
    .line 105
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lc8b;

    .line 5
    .line 6
    iget v0, p0, Lgn;->l:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    move-object v6, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, v1, Lc8b;->a:La8b;

    .line 32
    .line 33
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget v4, p0, Lgn;->m:I

    .line 38
    .line 39
    iput v3, p0, Lgn;->l:I

    .line 40
    .line 41
    iget-object p1, p1, La8b;->a:Lbga;

    .line 42
    .line 43
    new-instance v5, Ly7b;

    .line 44
    .line 45
    invoke-direct {v5, v4, v3, v0, v2}, Ly7b;-><init>(IILjava/lang/String;Lbx3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5, p0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    sget-object p0, Ll34;->a:Ll34;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lu7b;
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 61
    .line 62
    const-string p1, "MediaStoreStreamItemRepo"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x18

    .line 71
    .line 72
    sget-object v4, Lezb;->m:Lezb;

    .line 73
    .line 74
    const-string v5, "Stream index unreadable, answered as a cache miss"

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v2

    .line 83
    :goto_2
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p0, v1, Lc8b;->b:Lx7b;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lx7b;->c(Lu7b;)Lq7b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    return-object v2
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfc;

    .line 4
    .line 5
    iget-object v1, p0, Lgn;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltpb;

    .line 8
    .line 9
    iget v2, p0, Lgn;->m:I

    .line 10
    .line 11
    iget v3, p0, Lgn;->l:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v6

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-gez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne v2, p0, :cond_4

    .line 50
    .line 51
    invoke-interface {v1, v5}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_3
    iget-object p1, v0, Lkfc;->d:Ldfc;

    .line 56
    .line 57
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lxhc;

    .line 60
    .line 61
    invoke-virtual {p1}, Lxhc;->i()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq v2, p1, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    sget-object v1, Lqn5;->b:Lt94;

    .line 69
    .line 70
    const/16 v3, 0x1f4

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-static {v3, p1, v1, v5}, Llk6;->Z(IILpn5;I)Lnah;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v4, p0, Lgn;->l:I

    .line 78
    .line 79
    invoke-static {v0, v2, p1, p0, v5}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p0, p1, :cond_4

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    :goto_0
    return-object v6
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ll2d;

    .line 27
    .line 28
    iget-object p1, p1, Ll2d;->c:Ly1d;

    .line 29
    .line 30
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lgn;->m:I

    .line 35
    .line 36
    iput v1, p0, Lgn;->l:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v3, p0}, Ly1d;->d(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    sget-object p0, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-ne p1, p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lp70;

    .line 48
    .line 49
    instance-of p0, p1, Ll70;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    check-cast p1, Ll70;

    .line 54
    .line 55
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lzpe;

    .line 61
    .line 62
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    instance-of p0, p1, Lb80;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    check-cast p1, Lb80;

    .line 71
    .line 72
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Laqe;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    instance-of p0, p1, Lk70;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lzpe;

    .line 90
    .line 91
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    new-instance p0, Lri3;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :goto_1
    new-instance p1, Lzpe;

    .line 102
    .line 103
    invoke-direct {p1, v2, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgn;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lgn;->m:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcx8;

    .line 30
    .line 31
    iput v1, p0, Lgn;->l:I

    .line 32
    .line 33
    sget-object v1, Lcx8;->y:Lxwa;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p1, v1, p0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lgn;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltpb;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lpfh;->a:Lpfh;

    .line 55
    .line 56
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lgn;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v3, p0, Lgn;->l:I

    .line 25
    .line 26
    const-wide/16 v3, 0x7d0

    .line 27
    .line 28
    invoke-static {v3, v4, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Leie;

    .line 38
    .line 39
    iget-object p1, p1, Leie;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lfq1;

    .line 44
    .line 45
    iget p0, p0, Lgn;->m:I

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget v1, v0, Lfq1;->c:I

    .line 49
    .line 50
    if-ne v1, p0, :cond_3

    .line 51
    .line 52
    iput-object v2, v0, Lfq1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, v0, Lfq1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lc17;

    .line 57
    .line 58
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    monitor-exit p1

    .line 65
    sget-object p0, Lpfh;->a:Lpfh;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    monitor-exit p1

    .line 69
    throw p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss2;

    .line 4
    .line 5
    iget v1, p0, Lgn;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lss2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lo7f;

    .line 29
    .line 30
    instance-of v1, p1, Lo7f;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lss2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Lx91;

    .line 38
    .line 39
    iget-object v6, p1, Lo7f;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lo7f;->b:Lf91;

    .line 42
    .line 43
    iget-object v7, p1, Lf91;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lgn;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lhgc;

    .line 48
    .line 49
    iget v11, p1, Lhgc;->a:I

    .line 50
    .line 51
    iget p1, p0, Lgn;->m:I

    .line 52
    .line 53
    mul-int v10, v11, p1

    .line 54
    .line 55
    iput v3, p0, Lgn;->l:I

    .line 56
    .line 57
    sget-object v5, Lk77;->a:Lk77;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v12, p0

    .line 62
    invoke-virtual/range {v4 .. v12}, Lx91;->c(Lk77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Lbqe;

    .line 72
    .line 73
    new-instance p0, Llse;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {p0, v1, v0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgn;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lgn;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvf;

    .line 6
    .line 7
    iget v2, p0, Lgn;->l:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, v1, Lvf;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lg2f;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p0, Laqe;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p1, v1, Lvf;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ls3f;

    .line 46
    .line 47
    iget-object p1, v1, Lvf;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v1, Lvf;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, Lts2;

    .line 56
    .line 57
    iget-object p1, p0, Lgn;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lhgc;

    .line 60
    .line 61
    iget v9, p1, Lhgc;->a:I

    .line 62
    .line 63
    mul-int v8, v9, v0

    .line 64
    .line 65
    iput v4, p0, Lgn;->l:I

    .line 66
    .line 67
    move-object v10, p0

    .line 68
    invoke-virtual/range {v5 .. v10}, Ls3f;->c(Ljava/lang/String;Lts2;IILjfg;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p0, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p1, p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_0
    move-object p0, p1

    .line 78
    check-cast p0, Lbqe;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    instance-of p1, p0, Laqe;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    check-cast p1, Laqe;

    .line 88
    .line 89
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    instance-of p1, p0, Lzpe;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    move-object p1, p0

    .line 97
    check-cast p1, Lzpe;

    .line 98
    .line 99
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_1
    check-cast p1, Lg2f;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object v0, v1, Lvf;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lneb;

    .line 108
    .line 109
    iget-object v2, v1, Lvf;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2, p1}, Lneb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_6
    :goto_2
    new-instance p1, Llse;

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lgn;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lgn;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgn;

    .line 9
    .line 10
    check-cast v0, Lyyh;

    .line 11
    .line 12
    iget p0, p0, Lgn;->m:I

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Lgn;-><init>(ILbx3;Lyyh;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lgn;

    .line 19
    .line 20
    iget v2, p0, Lgn;->m:I

    .line 21
    .line 22
    iget-object p0, p0, Lgn;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lvf;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lhgc;

    .line 29
    .line 30
    const/16 v6, 0x18

    .line 31
    .line 32
    move-object v5, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    move-object v6, p2

    .line 38
    new-instance v2, Lgn;

    .line 39
    .line 40
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lss2;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lhgc;

    .line 47
    .line 48
    iget v5, p0, Lgn;->m:I

    .line 49
    .line 50
    const/16 v7, 0x17

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    move-object v6, p2

    .line 57
    new-instance v2, Lgn;

    .line 58
    .line 59
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Leie;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Lfq1;

    .line 66
    .line 67
    iget v5, p0, Lgn;->m:I

    .line 68
    .line 69
    const/16 v7, 0x16

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_3
    move-object v6, p2

    .line 76
    new-instance v2, Lgn;

    .line 77
    .line 78
    iget v3, p0, Lgn;->m:I

    .line 79
    .line 80
    iget-object p0, p0, Lgn;->n:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    check-cast v4, Lcx8;

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Ltpb;

    .line 87
    .line 88
    const/16 v7, 0x15

    .line 89
    .line 90
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_4
    move-object v6, p2

    .line 95
    new-instance v2, Lgn;

    .line 96
    .line 97
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, Ll2d;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    move-object v3, v6

    .line 106
    iget v6, p0, Lgn;->m:I

    .line 107
    .line 108
    const/16 v7, 0x14

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_5
    move-object v6, p2

    .line 115
    new-instance v2, Lgn;

    .line 116
    .line 117
    iget v3, p0, Lgn;->m:I

    .line 118
    .line 119
    iget-object p0, p0, Lgn;->n:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    check-cast v4, Lkfc;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Ltpb;

    .line 126
    .line 127
    const/16 v7, 0x13

    .line 128
    .line 129
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_6
    move-object v6, p2

    .line 134
    new-instance v2, Lgn;

    .line 135
    .line 136
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lc8b;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    iget v5, p0, Lgn;->m:I

    .line 145
    .line 146
    const/16 v7, 0x12

    .line 147
    .line 148
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_7
    move-object v6, p2

    .line 153
    new-instance v2, Lgn;

    .line 154
    .line 155
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    check-cast v4, Lhja;

    .line 159
    .line 160
    move-object v5, v0

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    move-object v3, v6

    .line 164
    iget v6, p0, Lgn;->m:I

    .line 165
    .line 166
    const/16 v7, 0x11

    .line 167
    .line 168
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_8
    move-object v6, p2

    .line 173
    new-instance v2, Lgn;

    .line 174
    .line 175
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Ly5a;

    .line 179
    .line 180
    iget v4, p0, Lgn;->m:I

    .line 181
    .line 182
    move-object v5, v0

    .line 183
    check-cast v5, Lhgc;

    .line 184
    .line 185
    const/16 v7, 0x10

    .line 186
    .line 187
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_9
    move-object v6, p2

    .line 192
    new-instance p1, Lgn;

    .line 193
    .line 194
    iget-object p0, p0, Lgn;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, La0a;

    .line 197
    .line 198
    check-cast v0, Lcz9;

    .line 199
    .line 200
    invoke-direct {p1, p0, v0, v6}, Lgn;-><init>(La0a;Lcz9;Lbx3;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_a
    move-object v6, p2

    .line 205
    new-instance p1, Lgn;

    .line 206
    .line 207
    iget-object p0, p0, Lgn;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lt29;

    .line 210
    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {p1, v6, p0, v0}, Lgn;-><init>(Lbx3;Lt29;Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_b
    move-object v6, p2

    .line 218
    new-instance v2, Lgn;

    .line 219
    .line 220
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v4, p1

    .line 223
    check-cast v4, Lfp8;

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    move-object v3, v6

    .line 229
    iget v6, p0, Lgn;->m:I

    .line 230
    .line 231
    const/16 v7, 0xd

    .line 232
    .line 233
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_c
    move-object v6, p2

    .line 238
    new-instance v2, Lgn;

    .line 239
    .line 240
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, p1

    .line 243
    check-cast v3, Lfe6;

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    check-cast v4, Lhgc;

    .line 247
    .line 248
    iget v5, p0, Lgn;->m:I

    .line 249
    .line 250
    const/16 v7, 0xc

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_d
    move-object v6, p2

    .line 257
    new-instance v2, Lgn;

    .line 258
    .line 259
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v4, p1

    .line 262
    check-cast v4, Lh95;

    .line 263
    .line 264
    move-object v5, v0

    .line 265
    check-cast v5, Ljava/util/List;

    .line 266
    .line 267
    move-object v3, v6

    .line 268
    iget v6, p0, Lgn;->m:I

    .line 269
    .line 270
    const/16 v7, 0xb

    .line 271
    .line 272
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_e
    move-object v6, p2

    .line 277
    new-instance v2, Lgn;

    .line 278
    .line 279
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v3, p1

    .line 282
    check-cast v3, Lv73;

    .line 283
    .line 284
    move-object v4, v0

    .line 285
    check-cast v4, Lhgc;

    .line 286
    .line 287
    iget v5, p0, Lgn;->m:I

    .line 288
    .line 289
    const/16 v7, 0xa

    .line 290
    .line 291
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_f
    move-object v6, p2

    .line 296
    new-instance v2, Lgn;

    .line 297
    .line 298
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v3, p1

    .line 301
    check-cast v3, Lo02;

    .line 302
    .line 303
    iget v4, p0, Lgn;->m:I

    .line 304
    .line 305
    move-object v5, v0

    .line 306
    check-cast v5, Lpha;

    .line 307
    .line 308
    const/16 v7, 0x9

    .line 309
    .line 310
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :pswitch_10
    move-object v6, p2

    .line 315
    new-instance v2, Lgn;

    .line 316
    .line 317
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v3, p1

    .line 320
    check-cast v3, Lba1;

    .line 321
    .line 322
    iget v4, p0, Lgn;->m:I

    .line 323
    .line 324
    move-object v5, v0

    .line 325
    check-cast v5, Lhgc;

    .line 326
    .line 327
    const/16 v7, 0x8

    .line 328
    .line 329
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_11
    move-object v6, p2

    .line 334
    new-instance v2, Lgn;

    .line 335
    .line 336
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v4, p1

    .line 339
    check-cast v4, Lxu1;

    .line 340
    .line 341
    move-object v5, v0

    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    move-object v3, v6

    .line 345
    iget v6, p0, Lgn;->m:I

    .line 346
    .line 347
    const/4 v7, 0x7

    .line 348
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    :pswitch_12
    move-object v6, p2

    .line 353
    new-instance v2, Lgn;

    .line 354
    .line 355
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v3, p1

    .line 358
    check-cast v3, Lba1;

    .line 359
    .line 360
    iget v4, p0, Lgn;->m:I

    .line 361
    .line 362
    move-object v5, v0

    .line 363
    check-cast v5, Lhgc;

    .line 364
    .line 365
    const/4 v7, 0x6

    .line 366
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_13
    move-object v6, p2

    .line 371
    new-instance v2, Lgn;

    .line 372
    .line 373
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v3, p1

    .line 376
    check-cast v3, Lba1;

    .line 377
    .line 378
    iget v4, p0, Lgn;->m:I

    .line 379
    .line 380
    move-object v5, v0

    .line 381
    check-cast v5, Lhgc;

    .line 382
    .line 383
    const/4 v7, 0x5

    .line 384
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :pswitch_14
    move-object v6, p2

    .line 389
    new-instance v2, Lgn;

    .line 390
    .line 391
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v3, p1

    .line 394
    check-cast v3, Lba1;

    .line 395
    .line 396
    iget v4, p0, Lgn;->m:I

    .line 397
    .line 398
    move-object v5, v0

    .line 399
    check-cast v5, Lhgc;

    .line 400
    .line 401
    const/4 v7, 0x4

    .line 402
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :pswitch_15
    move-object v6, p2

    .line 407
    new-instance v2, Lgn;

    .line 408
    .line 409
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v4, p1

    .line 412
    check-cast v4, Lx91;

    .line 413
    .line 414
    move-object v5, v0

    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    move-object v3, v6

    .line 418
    iget v6, p0, Lgn;->m:I

    .line 419
    .line 420
    const/4 v7, 0x3

    .line 421
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :pswitch_16
    move-object v6, p2

    .line 426
    new-instance v2, Lgn;

    .line 427
    .line 428
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v3, p1

    .line 431
    check-cast v3, La11;

    .line 432
    .line 433
    move-object v4, v0

    .line 434
    check-cast v4, Ljava/util/List;

    .line 435
    .line 436
    iget v5, p0, Lgn;->m:I

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_17
    move-object v6, p2

    .line 444
    new-instance v2, Lgn;

    .line 445
    .line 446
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v3, p1

    .line 449
    check-cast v3, Ldp;

    .line 450
    .line 451
    iget v4, p0, Lgn;->m:I

    .line 452
    .line 453
    move-object v5, v0

    .line 454
    check-cast v5, Lhgc;

    .line 455
    .line 456
    const/4 v7, 0x1

    .line 457
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 458
    .line 459
    .line 460
    return-object v2

    .line 461
    :pswitch_18
    move-object v6, p2

    .line 462
    new-instance v2, Lgn;

    .line 463
    .line 464
    iget-object p1, p0, Lgn;->n:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v4, p1

    .line 467
    check-cast v4, Lhn;

    .line 468
    .line 469
    move-object v5, v0

    .line 470
    check-cast v5, Ljava/lang/String;

    .line 471
    .line 472
    iget p0, p0, Lgn;->m:I

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    move-object v3, v6

    .line 476
    move v6, p0

    .line 477
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    return-object v2

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgn;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgn;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgn;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lgn;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lgn;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lgn;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgn;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lgn;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lgn;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lgn;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lgn;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lgn;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lgn;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lgn;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lgn;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lgn;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lgn;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lgn;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lgn;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lgn;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lgn;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lgn;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lgn;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lgn;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lgn;

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lgn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lgn;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lgn;->k:I

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v11, Ll34;->a:Ll34;

    .line 16
    .line 17
    iget-object v12, v5, Lgn;->o:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Lnhh;->S:[Lqv3;

    .line 24
    .line 25
    check-cast v12, Lyyh;

    .line 26
    .line 27
    iget v0, v5, Lgn;->l:I

    .line 28
    .line 29
    const-string v15, ""

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v13, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto/16 :goto_24

    .line 56
    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v12, Lyyh;->c:Lzsc;

    .line 69
    .line 70
    iget-object v0, v0, Lzsc;->a:Lpsc;

    .line 71
    .line 72
    iget-object v10, v0, Lpsc;->a:Lqrc;

    .line 73
    .line 74
    iget-object v10, v10, Lqrc;->C:Lrse;

    .line 75
    .line 76
    const-string v16, "played_track"

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v3, Ljf2;

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    invoke-direct {v3, v7, v8, v2}, Ljf2;-><init>(JI)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v14, v3}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lln4;

    .line 96
    .line 97
    invoke-direct {v3, v6, v2, v0}, Lln4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput v13, v5, Lgn;->l:I

    .line 101
    .line 102
    invoke-static {v3, v5}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v11, :cond_3

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v7, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 143
    .line 144
    iget-object v8, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v10, :cond_4

    .line 149
    .line 150
    move-object/from16 v22, v15

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object/from16 v22, v10

    .line 154
    .line 155
    :goto_2
    iget-object v10, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    iget-object v10, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    move-object/from16 v23, v10

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object/from16 v23, v17

    .line 167
    .line 168
    :goto_3
    if-eqz v7, :cond_7

    .line 169
    .line 170
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 171
    .line 172
    if-eqz v7, :cond_7

    .line 173
    .line 174
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v26, v7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object/from16 v26, v17

    .line 180
    .line 181
    :goto_4
    iget-object v7, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v10, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 184
    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v10, :cond_8

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move-object/from16 v25, v10

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    :goto_5
    iget-object v3, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    iget-object v3, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v25, v3

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move-object/from16 v25, v17

    .line 205
    .line 206
    :goto_6
    new-instance v20, Lz8e;

    .line 207
    .line 208
    move-object/from16 v24, v7

    .line 209
    .line 210
    move-object/from16 v21, v8

    .line 211
    .line 212
    invoke-direct/range {v20 .. v26}, Lz8e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v3, v20

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_b
    iget-object v0, v12, Lyyh;->d:Ll2d;

    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_d

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lz8e;

    .line 243
    .line 244
    iget-object v8, v8, Lz8e;->d:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    invoke-static {v3}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v2, v5, Lgn;->n:Ljava/lang/Object;

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    iput v7, v5, Lgn;->l:I

    .line 264
    .line 265
    invoke-virtual {v0, v3, v5}, Ll2d;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v11, :cond_e

    .line 270
    .line 271
    :goto_8
    move-object v4, v11

    .line 272
    goto/16 :goto_24

    .line 273
    .line 274
    :cond_e
    :goto_9
    move-object v3, v0

    .line 275
    check-cast v3, Ljava/util/List;

    .line 276
    .line 277
    iget-object v7, v12, Lyyh;->a:Landroid/app/Application;

    .line 278
    .line 279
    iget v5, v5, Lgn;->m:I

    .line 280
    .line 281
    iget-object v0, v12, Lyyh;->j:Ljqa;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    invoke-static {v0}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    iget-object v8, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v10, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v10, :cond_f

    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    move-object/from16 v21, v10

    .line 301
    .line 302
    :goto_a
    iget-object v10, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v11, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v13, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v19, Lz8e;

    .line 311
    .line 312
    move-object/from16 v24, v0

    .line 313
    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    move-object/from16 v22, v10

    .line 317
    .line 318
    move-object/from16 v25, v11

    .line 319
    .line 320
    move-object/from16 v23, v13

    .line 321
    .line 322
    invoke-direct/range {v19 .. v25}, Lz8e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v8, v19

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_10
    move-object/from16 v8, v17

    .line 329
    .line 330
    :goto_b
    iget-object v0, v12, Lyyh;->j:Ljqa;

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-static {v0}, Lqjh;->A(Ljqa;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    move-object/from16 v0, v17

    .line 344
    .line 345
    :goto_c
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v7}, Lmoi;->N(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_d

    .line 366
    :cond_12
    move-object/from16 v0, v17

    .line 367
    .line 368
    :goto_d
    const-string v11, "The app widget service refused to serve us"

    .line 369
    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    :goto_e
    move-object/from16 v0, v17

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_13
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    goto :goto_f

    .line 380
    :catch_0
    move-exception v0

    .line 381
    sget-object v12, Lmrg;->a:Lkrg;

    .line 382
    .line 383
    new-array v13, v9, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {v12, v0, v11, v13}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :goto_f
    if-nez v0, :cond_14

    .line 390
    .line 391
    move-object/from16 v22, v4

    .line 392
    .line 393
    goto/16 :goto_23

    .line 394
    .line 395
    :cond_14
    const-string v12, "appWidgetMaxHeight"

    .line 396
    .line 397
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    const-string v13, "appWidgetMinWidth"

    .line 402
    .line 403
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    move v14, v9

    .line 408
    :goto_10
    const/4 v15, 0x5

    .line 409
    if-ge v14, v15, :cond_16

    .line 410
    .line 411
    aget-object v15, v1, v14

    .line 412
    .line 413
    iget v9, v15, Lqv3;->c:I

    .line 414
    .line 415
    if-ge v13, v9, :cond_15

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    goto :goto_10

    .line 422
    :cond_16
    invoke-static {v1}, Lyu0;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    move-object v15, v9

    .line 427
    check-cast v15, Lqv3;

    .line 428
    .line 429
    :goto_11
    invoke-static {v12, v15}, Ldtd;->G(ILqv3;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    const-string v12, "appWidgetMinHeight"

    .line 434
    .line 435
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    const-string v14, "appWidgetMaxWidth"

    .line 440
    .line 441
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/4 v14, 0x0

    .line 446
    :goto_12
    const/4 v15, 0x5

    .line 447
    if-ge v14, v15, :cond_18

    .line 448
    .line 449
    aget-object v15, v1, v14

    .line 450
    .line 451
    iget v6, v15, Lqv3;->c:I

    .line 452
    .line 453
    if-ge v0, v6, :cond_17

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 457
    .line 458
    const/4 v6, 0x4

    .line 459
    goto :goto_12

    .line 460
    :cond_18
    invoke-static {v1}, Lyu0;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object v15, v1

    .line 465
    check-cast v15, Lqv3;

    .line 466
    .line 467
    :goto_13
    invoke-static {v12, v15}, Ldtd;->G(ILqv3;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v6, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    if-eqz v8, :cond_19

    .line 477
    .line 478
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_19
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Lkf5;->Q(Ljava/util/List;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v1}, Lkf5;->Q(Ljava/util/List;)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    new-instance v12, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v14, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v15, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    if-eqz v16, :cond_1e

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    move-object/from16 p1, v3

    .line 526
    .line 527
    move-object/from16 v3, v16

    .line 528
    .line 529
    check-cast v3, Lz8e;

    .line 530
    .line 531
    move-object/from16 v22, v4

    .line 532
    .line 533
    iget-object v4, v3, Lz8e;->d:Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 p0, v6

    .line 536
    .line 537
    iget-object v6, v3, Lz8e;->c:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v4, :cond_1b

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v16

    .line 545
    if-nez v16, :cond_1a

    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_1a
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-nez v6, :cond_1d

    .line 553
    .line 554
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_16

    .line 561
    :cond_1b
    :goto_15
    if-eqz v6, :cond_1d

    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_1c

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_1c
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_1d
    :goto_16
    move-object/from16 v6, p0

    .line 583
    .line 584
    move-object/from16 v3, p1

    .line 585
    .line 586
    move-object/from16 v4, v22

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_1e
    move-object/from16 p1, v3

    .line 590
    .line 591
    move-object/from16 v22, v4

    .line 592
    .line 593
    invoke-static {v12, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v3, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v4, 0xa

    .line 600
    .line 601
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/4 v4, 0x0

    .line 613
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_2c

    .line 618
    .line 619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    add-int/lit8 v12, v4, 0x1

    .line 624
    .line 625
    if-ltz v4, :cond_2b

    .line 626
    .line 627
    check-cast v6, Lz8e;

    .line 628
    .line 629
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-eqz v15, :cond_20

    .line 638
    .line 639
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    move-object/from16 p0, v2

    .line 644
    .line 645
    move-object v2, v15

    .line 646
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 647
    .line 648
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 649
    .line 650
    move/from16 v16, v4

    .line 651
    .line 652
    iget-object v4, v6, Lz8e;->d:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_1f

    .line 659
    .line 660
    goto :goto_19

    .line 661
    :cond_1f
    move-object/from16 v2, p0

    .line 662
    .line 663
    move/from16 v4, v16

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_20
    move-object/from16 p0, v2

    .line 667
    .line 668
    move/from16 v16, v4

    .line 669
    .line 670
    move-object/from16 v15, v17

    .line 671
    .line 672
    :goto_19
    check-cast v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 673
    .line 674
    if-eqz v15, :cond_24

    .line 675
    .line 676
    sget-object v2, Ly2d;->a:Ly2d;

    .line 677
    .line 678
    invoke-static {v15, v2}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-eqz v2, :cond_22

    .line 683
    .line 684
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    :cond_21
    :goto_1a
    const/4 v4, 0x4

    .line 689
    goto :goto_1b

    .line 690
    :cond_22
    iget-object v2, v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 691
    .line 692
    if-eqz v2, :cond_23

    .line 693
    .line 694
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v2, :cond_23

    .line 701
    .line 702
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    goto :goto_1a

    .line 707
    :cond_23
    iget-object v2, v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 708
    .line 709
    if-nez v2, :cond_21

    .line 710
    .line 711
    iget-object v2, v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 712
    .line 713
    if-nez v2, :cond_21

    .line 714
    .line 715
    iget-object v2, v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 716
    .line 717
    if-nez v2, :cond_21

    .line 718
    .line 719
    sget-object v2, Lgs5;->a:Lgs5;

    .line 720
    .line 721
    goto :goto_1a

    .line 722
    :goto_1b
    invoke-static {v2, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    goto :goto_1c

    .line 727
    :cond_24
    iget-object v2, v6, Lz8e;->f:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v2}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    :goto_1c
    if-nez v16, :cond_25

    .line 734
    .line 735
    iget-object v4, v6, Lz8e;->d:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v4, :cond_25

    .line 738
    .line 739
    iget-object v4, v6, Lz8e;->f:Ljava/lang/String;

    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_25
    move-object/from16 v4, v17

    .line 743
    .line 744
    :goto_1d
    new-instance v14, Landroid/util/Size;

    .line 745
    .line 746
    const/16 v16, 0x4a

    .line 747
    .line 748
    invoke-static/range {v16 .. v16}, Lnp7;->V(I)I

    .line 749
    .line 750
    .line 751
    move-result v15

    .line 752
    move-object/from16 v18, v2

    .line 753
    .line 754
    invoke-static/range {v16 .. v16}, Lnp7;->V(I)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-direct {v14, v15, v2}, Landroid/util/Size;-><init>(II)V

    .line 759
    .line 760
    .line 761
    new-instance v23, Lfzh;

    .line 762
    .line 763
    iget-object v2, v6, Lz8e;->a:Ljava/lang/String;

    .line 764
    .line 765
    if-eqz v8, :cond_26

    .line 766
    .line 767
    iget-object v15, v8, Lz8e;->a:Ljava/lang/String;

    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_26
    move-object/from16 v15, v17

    .line 771
    .line 772
    :goto_1e
    invoke-static {v2, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_27

    .line 777
    .line 778
    iget-object v2, v6, Lz8e;->a:Ljava/lang/String;

    .line 779
    .line 780
    move-object/from16 v24, v2

    .line 781
    .line 782
    goto :goto_1f

    .line 783
    :cond_27
    move-object/from16 v24, v17

    .line 784
    .line 785
    :goto_1f
    iget-object v2, v6, Lz8e;->c:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v15, v6, Lz8e;->d:Ljava/lang/String;

    .line 788
    .line 789
    move-object/from16 v25, v2

    .line 790
    .line 791
    new-instance v2, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v18

    .line 804
    if-eqz v18, :cond_29

    .line 805
    .line 806
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v18

    .line 810
    move-object/from16 v19, v8

    .line 811
    .line 812
    move-object/from16 v8, v18

    .line 813
    .line 814
    check-cast v8, Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v8, v7, v14}, Ll11;->P(Ljava/lang/String;Landroid/content/Context;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    if-eqz v8, :cond_28

    .line 821
    .line 822
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_28
    move-object/from16 v8, v19

    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_29
    move-object/from16 v19, v8

    .line 829
    .line 830
    if-eqz v4, :cond_2a

    .line 831
    .line 832
    invoke-static {v4, v7, v14}, Ll11;->P(Ljava/lang/String;Landroid/content/Context;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    move-object/from16 v28, v4

    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2a
    move-object/from16 v28, v17

    .line 840
    .line 841
    :goto_21
    iget-object v4, v6, Lz8e;->b:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v6, v6, Lz8e;->e:Ljava/lang/String;

    .line 844
    .line 845
    move-object/from16 v27, v2

    .line 846
    .line 847
    move-object/from16 v29, v4

    .line 848
    .line 849
    move-object/from16 v30, v6

    .line 850
    .line 851
    move-object/from16 v26, v15

    .line 852
    .line 853
    invoke-direct/range {v23 .. v30}, Lfzh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v2, v23

    .line 857
    .line 858
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, p0

    .line 862
    .line 863
    move v4, v12

    .line 864
    move-object/from16 v8, v19

    .line 865
    .line 866
    goto/16 :goto_17

    .line 867
    .line 868
    :cond_2b
    invoke-static {}, Laz7;->U()V

    .line 869
    .line 870
    .line 871
    throw v17

    .line 872
    :cond_2c
    invoke-static {v7, v13, v9, v3, v10}, Ldtd;->y(Landroid/content/Context;ILjava/util/List;Ljava/util/ArrayList;Z)Landroid/widget/RemoteViews;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-static {v7, v0, v1, v3, v10}, Ldtd;->y(Landroid/content/Context;ILjava/util/List;Ljava/util/ArrayList;Z)Landroid/widget/RemoteViews;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v7}, Lmoi;->N(Landroid/content/Context;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_2d

    .line 885
    .line 886
    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    goto :goto_22

    .line 891
    :cond_2d
    move-object/from16 v14, v17

    .line 892
    .line 893
    :goto_22
    if-nez v14, :cond_2e

    .line 894
    .line 895
    goto :goto_23

    .line 896
    :cond_2e
    :try_start_1
    new-instance v1, Landroid/widget/RemoteViews;

    .line 897
    .line 898
    invoke-direct {v1, v0, v2}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v5, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 902
    .line 903
    .line 904
    goto :goto_23

    .line 905
    :catch_1
    move-exception v0

    .line 906
    sget-object v1, Lmrg;->a:Lkrg;

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    new-array v2, v2, [Ljava/lang/Object;

    .line 910
    .line 911
    invoke-virtual {v1, v0, v11, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_23
    move-object/from16 v4, v22

    .line 915
    .line 916
    :goto_24
    return-object v4

    .line 917
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgn;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    return-object v0

    .line 927
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgn;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0

    .line 932
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgn;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lgn;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lgn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lgn;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :pswitch_8
    const/16 v17, 0x0

    .line 958
    .line 959
    iget v0, v5, Lgn;->l:I

    .line 960
    .line 961
    if-eqz v0, :cond_30

    .line 962
    .line 963
    if-ne v0, v13, :cond_2f

    .line 964
    .line 965
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v0, p1

    .line 969
    .line 970
    goto :goto_25

    .line 971
    :cond_2f
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v0, v17

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Ly5a;

    .line 983
    .line 984
    iget-object v1, v0, Ly5a;->e:Ls3f;

    .line 985
    .line 986
    move-object v2, v1

    .line 987
    iget-object v1, v0, Ly5a;->c:Ljava/lang/String;

    .line 988
    .line 989
    iget-object v0, v0, Ly5a;->d:Lts2;

    .line 990
    .line 991
    iget v3, v5, Lgn;->m:I

    .line 992
    .line 993
    check-cast v12, Lhgc;

    .line 994
    .line 995
    iget v4, v12, Lhgc;->a:I

    .line 996
    .line 997
    iput v13, v5, Lgn;->l:I

    .line 998
    .line 999
    move-object/from16 v32, v2

    .line 1000
    .line 1001
    move-object v2, v0

    .line 1002
    move-object/from16 v0, v32

    .line 1003
    .line 1004
    invoke-virtual/range {v0 .. v5}, Ls3f;->c(Ljava/lang/String;Lts2;IILjfg;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-ne v0, v11, :cond_31

    .line 1009
    .line 1010
    move-object v0, v11

    .line 1011
    :cond_31
    :goto_25
    return-object v0

    .line 1012
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lgn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lgn;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lgn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lgn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lgn;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_e
    const/16 v17, 0x0

    .line 1038
    .line 1039
    iget v0, v5, Lgn;->l:I

    .line 1040
    .line 1041
    if-eqz v0, :cond_33

    .line 1042
    .line 1043
    if-ne v0, v13, :cond_32

    .line 1044
    .line 1045
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    goto :goto_27

    .line 1051
    :cond_32
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_26
    move-object/from16 v11, v17

    .line 1055
    .line 1056
    goto :goto_2a

    .line 1057
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lv73;

    .line 1063
    .line 1064
    iget-object v1, v0, Lv73;->D0:Lh77;

    .line 1065
    .line 1066
    invoke-static {v0}, Lv73;->m(Lv73;)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v12, Lhgc;

    .line 1071
    .line 1072
    iget v2, v12, Lhgc;->a:I

    .line 1073
    .line 1074
    iget v3, v5, Lgn;->m:I

    .line 1075
    .line 1076
    mul-int/2addr v3, v2

    .line 1077
    iput v13, v5, Lgn;->l:I

    .line 1078
    .line 1079
    invoke-virtual {v1, v0, v2, v3, v5}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    if-ne v0, v11, :cond_34

    .line 1084
    .line 1085
    goto :goto_2a

    .line 1086
    :cond_34
    :goto_27
    check-cast v0, Lbqe;

    .line 1087
    .line 1088
    instance-of v1, v0, Laqe;

    .line 1089
    .line 1090
    if-eqz v1, :cond_35

    .line 1091
    .line 1092
    check-cast v0, Laqe;

    .line 1093
    .line 1094
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    goto :goto_28

    .line 1097
    :cond_35
    instance-of v1, v0, Lzpe;

    .line 1098
    .line 1099
    if-eqz v1, :cond_38

    .line 1100
    .line 1101
    check-cast v0, Lzpe;

    .line 1102
    .line 1103
    iget-object v1, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    if-eqz v1, :cond_37

    .line 1106
    .line 1107
    move-object v0, v1

    .line 1108
    :goto_28
    check-cast v0, Ljava/lang/Iterable;

    .line 1109
    .line 1110
    new-instance v11, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :cond_36
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_39

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    instance-of v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1130
    .line 1131
    if-eqz v2, :cond_36

    .line 1132
    .line 1133
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_29

    .line 1137
    :cond_37
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 1138
    .line 1139
    throw v0

    .line 1140
    :cond_38
    invoke-static {}, Lmi2;->f()V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_39
    :goto_2a
    return-object v11

    .line 1145
    :pswitch_f
    move-object/from16 v22, v4

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    check-cast v12, Lpha;

    .line 1150
    .line 1151
    iget v0, v5, Lgn;->l:I

    .line 1152
    .line 1153
    if-eqz v0, :cond_3b

    .line 1154
    .line 1155
    if-ne v0, v13, :cond_3a

    .line 1156
    .line 1157
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    goto :goto_2b

    .line 1163
    :cond_3a
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v4, v17

    .line 1167
    .line 1168
    goto :goto_2c

    .line 1169
    :cond_3b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lo02;

    .line 1175
    .line 1176
    iget-object v1, v0, Lo02;->n:Lpef;

    .line 1177
    .line 1178
    iget v2, v5, Lgn;->m:I

    .line 1179
    .line 1180
    new-instance v3, Lbk;

    .line 1181
    .line 1182
    const/16 v4, 0x1b

    .line 1183
    .line 1184
    move-object/from16 v6, v17

    .line 1185
    .line 1186
    invoke-direct {v3, v0, v12, v6, v4}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1187
    .line 1188
    .line 1189
    iput v13, v5, Lgn;->l:I

    .line 1190
    .line 1191
    iget-object v0, v1, Lpef;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lh20;

    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v3, v5}, Lh20;->a(ILbk;Lex3;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v11, :cond_3c

    .line 1200
    .line 1201
    move-object v4, v11

    .line 1202
    goto :goto_2c

    .line 1203
    :cond_3c
    :goto_2b
    check-cast v0, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_3d

    .line 1210
    .line 1211
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1212
    .line 1213
    const-string v1, "MediaDownloader"

    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    const-string v2, "Download request cancelled before it ran: "

    .line 1221
    .line 1222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const/4 v2, 0x0

    .line 1233
    new-array v2, v2, [Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_3d
    move-object/from16 v4, v22

    .line 1239
    .line 1240
    :goto_2c
    return-object v4

    .line 1241
    :pswitch_10
    iget v0, v5, Lgn;->l:I

    .line 1242
    .line 1243
    if-eqz v0, :cond_3f

    .line 1244
    .line 1245
    if-ne v0, v13, :cond_3e

    .line 1246
    .line 1247
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v0, p1

    .line 1251
    .line 1252
    goto :goto_2d

    .line 1253
    :cond_3e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v0, 0x0

    .line 1257
    goto :goto_2d

    .line 1258
    :cond_3f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lba1;

    .line 1264
    .line 1265
    iget-object v0, v0, Lba1;->e:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lxu1;

    .line 1268
    .line 1269
    iget v1, v5, Lgn;->m:I

    .line 1270
    .line 1271
    check-cast v12, Lhgc;

    .line 1272
    .line 1273
    iget v2, v12, Lhgc;->a:I

    .line 1274
    .line 1275
    iput v13, v5, Lgn;->l:I

    .line 1276
    .line 1277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1281
    .line 1282
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1283
    .line 1284
    new-instance v4, Lwu1;

    .line 1285
    .line 1286
    const/4 v6, 0x0

    .line 1287
    invoke-direct {v4, v6, v0, v1, v2}, Lwu1;-><init>(Lbx3;Lxu1;II)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v3, v4, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    if-ne v0, v11, :cond_40

    .line 1295
    .line 1296
    move-object v0, v11

    .line 1297
    :cond_40
    :goto_2d
    return-object v0

    .line 1298
    :pswitch_11
    iget v0, v5, Lgn;->l:I

    .line 1299
    .line 1300
    if-eqz v0, :cond_42

    .line 1301
    .line 1302
    if-ne v0, v13, :cond_41

    .line 1303
    .line 1304
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    goto :goto_2e

    .line 1310
    :catchall_0
    move-exception v0

    .line 1311
    goto :goto_2f

    .line 1312
    :cond_41
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v11, 0x0

    .line 1316
    goto :goto_30

    .line 1317
    :cond_42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :try_start_3
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lxu1;

    .line 1323
    .line 1324
    iget-object v0, v0, Lxu1;->a:Luu1;

    .line 1325
    .line 1326
    check-cast v12, Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    iget v2, v5, Lgn;->m:I

    .line 1333
    .line 1334
    iput v13, v5, Lgn;->l:I

    .line 1335
    .line 1336
    invoke-virtual {v0, v1, v2, v5}, Luu1;->c(IILex3;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-ne v0, v11, :cond_43

    .line 1341
    .line 1342
    goto :goto_30

    .line 1343
    :cond_43
    :goto_2e
    check-cast v0, Lp70;

    .line 1344
    .line 1345
    instance-of v1, v0, Ll70;

    .line 1346
    .line 1347
    if-eqz v1, :cond_44

    .line 1348
    .line 1349
    check-cast v0, Ll70;

    .line 1350
    .line 1351
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    new-instance v11, Lzpe;

    .line 1357
    .line 1358
    const/4 v6, 0x0

    .line 1359
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_30

    .line 1363
    :cond_44
    instance-of v1, v0, Lb80;

    .line 1364
    .line 1365
    if-eqz v1, :cond_45

    .line 1366
    .line 1367
    check-cast v0, Lb80;

    .line 1368
    .line 1369
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1370
    .line 1371
    new-instance v11, Laqe;

    .line 1372
    .line 1373
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_30

    .line 1377
    :cond_45
    instance-of v0, v0, Lk70;

    .line 1378
    .line 1379
    if-eqz v0, :cond_46

    .line 1380
    .line 1381
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1382
    .line 1383
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    new-instance v11, Lzpe;

    .line 1387
    .line 1388
    const/4 v6, 0x0

    .line 1389
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_30

    .line 1393
    :cond_46
    new-instance v0, Lri3;

    .line 1394
    .line 1395
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1399
    :goto_2f
    new-instance v11, Lzpe;

    .line 1400
    .line 1401
    const/4 v6, 0x0

    .line 1402
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_30
    return-object v11

    .line 1406
    :pswitch_12
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lba1;

    .line 1409
    .line 1410
    iget v2, v5, Lgn;->l:I

    .line 1411
    .line 1412
    if-eqz v2, :cond_48

    .line 1413
    .line 1414
    if-ne v2, v13, :cond_47

    .line 1415
    .line 1416
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v2, p1

    .line 1420
    .line 1421
    goto/16 :goto_34

    .line 1422
    .line 1423
    :cond_47
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v11, 0x0

    .line 1427
    goto/16 :goto_35

    .line 1428
    .line 1429
    :cond_48
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v0, Lba1;->e:Ljava/lang/Object;

    .line 1433
    .line 1434
    move-object/from16 v21, v2

    .line 1435
    .line 1436
    check-cast v21, Lxu1;

    .line 1437
    .line 1438
    iget-object v2, v0, Lba1;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 1441
    .line 1442
    invoke-static {v2}, Lxl3;->p(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v22

    .line 1446
    iget-object v2, v0, Lba1;->f:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Ly6f;

    .line 1449
    .line 1450
    if-eqz v2, :cond_4c

    .line 1451
    .line 1452
    iget-object v3, v2, Ly6f;->b:Ljava/util/List;

    .line 1453
    .line 1454
    iget-boolean v2, v2, Ly6f;->a:Z

    .line 1455
    .line 1456
    if-nez v2, :cond_49

    .line 1457
    .line 1458
    goto :goto_31

    .line 1459
    :cond_49
    const/4 v3, 0x0

    .line 1460
    :goto_31
    if-eqz v3, :cond_4a

    .line 1461
    .line 1462
    new-instance v14, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    const/16 v4, 0xa

    .line 1465
    .line 1466
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_4b

    .line 1482
    .line 1483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    check-cast v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1488
    .line 1489
    iget-object v3, v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    goto :goto_32

    .line 1495
    :cond_4a
    const/4 v14, 0x0

    .line 1496
    :cond_4b
    move-object/from16 v23, v14

    .line 1497
    .line 1498
    goto :goto_33

    .line 1499
    :cond_4c
    const/16 v23, 0x0

    .line 1500
    .line 1501
    :goto_33
    iget v2, v5, Lgn;->m:I

    .line 1502
    .line 1503
    check-cast v12, Lhgc;

    .line 1504
    .line 1505
    iget v3, v12, Lhgc;->a:I

    .line 1506
    .line 1507
    iput v13, v5, Lgn;->l:I

    .line 1508
    .line 1509
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Lmd5;->a:Lyu4;

    .line 1513
    .line 1514
    sget-object v4, Ljt4;->b:Ljt4;

    .line 1515
    .line 1516
    new-instance v19, Lt91;

    .line 1517
    .line 1518
    const/16 v20, 0x0

    .line 1519
    .line 1520
    const/16 v24, 0x0

    .line 1521
    .line 1522
    const/16 v25, 0x0

    .line 1523
    .line 1524
    move/from16 v27, v2

    .line 1525
    .line 1526
    move/from16 v26, v3

    .line 1527
    .line 1528
    invoke-direct/range {v19 .. v27}, Lt91;-><init>(Lbx3;Lxu1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v2, v19

    .line 1532
    .line 1533
    invoke-static {v4, v2, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-ne v2, v11, :cond_4d

    .line 1538
    .line 1539
    goto :goto_35

    .line 1540
    :cond_4d
    :goto_34
    check-cast v2, Lbqe;

    .line 1541
    .line 1542
    new-instance v3, Lna1;

    .line 1543
    .line 1544
    invoke-direct {v3, v1, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v2, v3}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    :goto_35
    return-object v11

    .line 1552
    :pswitch_13
    check-cast v12, Lhgc;

    .line 1553
    .line 1554
    iget v0, v5, Lgn;->l:I

    .line 1555
    .line 1556
    if-eqz v0, :cond_50

    .line 1557
    .line 1558
    if-eq v0, v13, :cond_4f

    .line 1559
    .line 1560
    const/4 v7, 0x2

    .line 1561
    if-ne v0, v7, :cond_4e

    .line 1562
    .line 1563
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v0, p1

    .line 1567
    .line 1568
    goto/16 :goto_38

    .line 1569
    .line 1570
    :cond_4e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    :goto_36
    const/4 v11, 0x0

    .line 1574
    goto/16 :goto_39

    .line 1575
    .line 1576
    :cond_4f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v0, p1

    .line 1580
    .line 1581
    goto :goto_37

    .line 1582
    :cond_50
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Lba1;

    .line 1588
    .line 1589
    iget-object v1, v0, Lba1;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Lxc1;

    .line 1592
    .line 1593
    instance-of v2, v1, Lsc1;

    .line 1594
    .line 1595
    if-eqz v2, :cond_52

    .line 1596
    .line 1597
    iget-object v0, v0, Lba1;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    move-object/from16 v16, v0

    .line 1600
    .line 1601
    check-cast v16, Lsof;

    .line 1602
    .line 1603
    check-cast v1, Lsc1;

    .line 1604
    .line 1605
    iget-object v0, v1, Lsc1;->a:Ljava/lang/String;

    .line 1606
    .line 1607
    iget v1, v5, Lgn;->m:I

    .line 1608
    .line 1609
    iget v2, v12, Lhgc;->a:I

    .line 1610
    .line 1611
    iput v13, v5, Lgn;->l:I

    .line 1612
    .line 1613
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1617
    .line 1618
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1619
    .line 1620
    new-instance v14, Lw91;

    .line 1621
    .line 1622
    const/4 v15, 0x0

    .line 1623
    const/16 v20, 0x3

    .line 1624
    .line 1625
    move-object/from16 v17, v0

    .line 1626
    .line 1627
    move/from16 v19, v1

    .line 1628
    .line 1629
    move/from16 v18, v2

    .line 1630
    .line 1631
    invoke-direct/range {v14 .. v20}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v3, v14, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    if-ne v0, v11, :cond_51

    .line 1639
    .line 1640
    goto/16 :goto_39

    .line 1641
    .line 1642
    :cond_51
    :goto_37
    move-object v11, v0

    .line 1643
    check-cast v11, Lbqe;

    .line 1644
    .line 1645
    goto/16 :goto_39

    .line 1646
    .line 1647
    :cond_52
    instance-of v2, v1, Ltc1;

    .line 1648
    .line 1649
    if-eqz v2, :cond_54

    .line 1650
    .line 1651
    iget-object v0, v0, Lba1;->e:Ljava/lang/Object;

    .line 1652
    .line 1653
    move-object/from16 v22, v0

    .line 1654
    .line 1655
    check-cast v22, Lfp8;

    .line 1656
    .line 1657
    check-cast v1, Ltc1;

    .line 1658
    .line 1659
    iget-object v0, v1, Ltc1;->a:Ljava/lang/String;

    .line 1660
    .line 1661
    iget v1, v5, Lgn;->m:I

    .line 1662
    .line 1663
    iget v2, v12, Lhgc;->a:I

    .line 1664
    .line 1665
    const/4 v7, 0x2

    .line 1666
    iput v7, v5, Lgn;->l:I

    .line 1667
    .line 1668
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1672
    .line 1673
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1674
    .line 1675
    new-instance v20, Lep8;

    .line 1676
    .line 1677
    const/16 v21, 0x0

    .line 1678
    .line 1679
    const/16 v26, 0x0

    .line 1680
    .line 1681
    move-object/from16 v23, v0

    .line 1682
    .line 1683
    move/from16 v24, v1

    .line 1684
    .line 1685
    move/from16 v25, v2

    .line 1686
    .line 1687
    invoke-direct/range {v20 .. v26}, Lep8;-><init>(Lbx3;Lfp8;Ljava/lang/String;III)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v0, v20

    .line 1691
    .line 1692
    invoke-static {v3, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    if-ne v0, v11, :cond_53

    .line 1697
    .line 1698
    goto :goto_39

    .line 1699
    :cond_53
    :goto_38
    move-object v11, v0

    .line 1700
    check-cast v11, Lbqe;

    .line 1701
    .line 1702
    goto :goto_39

    .line 1703
    :cond_54
    instance-of v0, v1, Lvc1;

    .line 1704
    .line 1705
    if-eqz v0, :cond_55

    .line 1706
    .line 1707
    new-instance v11, Laqe;

    .line 1708
    .line 1709
    check-cast v1, Lvc1;

    .line 1710
    .line 1711
    iget-object v0, v1, Lvc1;->a:Ljava/util/List;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    new-instance v3, Lfdc;

    .line 1725
    .line 1726
    const/4 v4, 0x0

    .line 1727
    invoke-direct {v3, v4, v1, v2, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-direct {v11, v3}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_39

    .line 1734
    :cond_55
    instance-of v0, v1, Luc1;

    .line 1735
    .line 1736
    if-eqz v0, :cond_56

    .line 1737
    .line 1738
    new-instance v11, Laqe;

    .line 1739
    .line 1740
    check-cast v1, Luc1;

    .line 1741
    .line 1742
    iget-object v0, v1, Luc1;->a:Ljava/util/List;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    new-instance v3, Lfdc;

    .line 1756
    .line 1757
    const/4 v4, 0x0

    .line 1758
    invoke-direct {v3, v4, v1, v2, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v11, v3}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_39

    .line 1765
    :cond_56
    instance-of v0, v1, Lwc1;

    .line 1766
    .line 1767
    if-eqz v0, :cond_57

    .line 1768
    .line 1769
    new-instance v11, Laqe;

    .line 1770
    .line 1771
    check-cast v1, Lwc1;

    .line 1772
    .line 1773
    iget-object v0, v1, Lwc1;->a:Ljava/util/List;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    new-instance v3, Lfdc;

    .line 1787
    .line 1788
    const/4 v4, 0x0

    .line 1789
    invoke-direct {v3, v4, v1, v2, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v11, v3}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_39

    .line 1796
    :cond_57
    invoke-static {}, Lmi2;->f()V

    .line 1797
    .line 1798
    .line 1799
    goto/16 :goto_36

    .line 1800
    .line 1801
    :goto_39
    return-object v11

    .line 1802
    :pswitch_14
    iget v0, v5, Lgn;->l:I

    .line 1803
    .line 1804
    if-eqz v0, :cond_59

    .line 1805
    .line 1806
    if-ne v0, v13, :cond_58

    .line 1807
    .line 1808
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v0, p1

    .line 1812
    .line 1813
    goto :goto_3a

    .line 1814
    :cond_58
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    const/4 v0, 0x0

    .line 1818
    goto :goto_3a

    .line 1819
    :cond_59
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v0, Lba1;

    .line 1825
    .line 1826
    iget-object v1, v0, Lba1;->d:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v1, Ls3f;

    .line 1829
    .line 1830
    iget-object v0, v0, Lba1;->c:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Ljava/lang/String;

    .line 1833
    .line 1834
    iget v3, v5, Lgn;->m:I

    .line 1835
    .line 1836
    check-cast v12, Lhgc;

    .line 1837
    .line 1838
    iget v4, v12, Lhgc;->a:I

    .line 1839
    .line 1840
    iput v13, v5, Lgn;->l:I

    .line 1841
    .line 1842
    sget-object v2, Lts2;->b:Lts2;

    .line 1843
    .line 1844
    move-object/from16 v32, v1

    .line 1845
    .line 1846
    move-object v1, v0

    .line 1847
    move-object/from16 v0, v32

    .line 1848
    .line 1849
    invoke-virtual/range {v0 .. v5}, Ls3f;->c(Ljava/lang/String;Lts2;IILjfg;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    if-ne v0, v11, :cond_5a

    .line 1854
    .line 1855
    move-object v0, v11

    .line 1856
    :cond_5a
    :goto_3a
    return-object v0

    .line 1857
    :pswitch_15
    iget v0, v5, Lgn;->l:I

    .line 1858
    .line 1859
    if-eqz v0, :cond_5c

    .line 1860
    .line 1861
    if-ne v0, v13, :cond_5b

    .line 1862
    .line 1863
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v0, p1

    .line 1867
    .line 1868
    goto :goto_3b

    .line 1869
    :catchall_1
    move-exception v0

    .line 1870
    goto :goto_3c

    .line 1871
    :cond_5b
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v11, 0x0

    .line 1875
    goto :goto_3d

    .line 1876
    :cond_5c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :try_start_5
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lx91;

    .line 1882
    .line 1883
    iget-object v0, v0, Lx91;->b:Lp91;

    .line 1884
    .line 1885
    check-cast v12, Ljava/lang/String;

    .line 1886
    .line 1887
    iget v1, v5, Lgn;->m:I

    .line 1888
    .line 1889
    iput v13, v5, Lgn;->l:I

    .line 1890
    .line 1891
    invoke-virtual {v0, v12, v1, v5}, Lp91;->d(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    if-ne v0, v11, :cond_5d

    .line 1896
    .line 1897
    goto :goto_3d

    .line 1898
    :cond_5d
    :goto_3b
    check-cast v0, Lp70;

    .line 1899
    .line 1900
    instance-of v1, v0, Ll70;

    .line 1901
    .line 1902
    if-eqz v1, :cond_5e

    .line 1903
    .line 1904
    check-cast v0, Ll70;

    .line 1905
    .line 1906
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    new-instance v11, Lzpe;

    .line 1912
    .line 1913
    const/4 v6, 0x0

    .line 1914
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_3d

    .line 1918
    :cond_5e
    instance-of v1, v0, Lb80;

    .line 1919
    .line 1920
    if-eqz v1, :cond_5f

    .line 1921
    .line 1922
    check-cast v0, Lb80;

    .line 1923
    .line 1924
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1925
    .line 1926
    new-instance v11, Laqe;

    .line 1927
    .line 1928
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_3d

    .line 1932
    :cond_5f
    instance-of v0, v0, Lk70;

    .line 1933
    .line 1934
    if-eqz v0, :cond_60

    .line 1935
    .line 1936
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1937
    .line 1938
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    new-instance v11, Lzpe;

    .line 1942
    .line 1943
    const/4 v6, 0x0

    .line 1944
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_3d

    .line 1948
    :cond_60
    new-instance v0, Lri3;

    .line 1949
    .line 1950
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1954
    :goto_3c
    new-instance v11, Lzpe;

    .line 1955
    .line 1956
    const/4 v6, 0x0

    .line 1957
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1958
    .line 1959
    .line 1960
    :goto_3d
    return-object v11

    .line 1961
    :pswitch_16
    move-object/from16 v22, v4

    .line 1962
    .line 1963
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, La11;

    .line 1966
    .line 1967
    iget v1, v5, Lgn;->l:I

    .line 1968
    .line 1969
    if-eqz v1, :cond_64

    .line 1970
    .line 1971
    if-eq v1, v13, :cond_63

    .line 1972
    .line 1973
    const/4 v7, 0x2

    .line 1974
    if-ne v1, v7, :cond_62

    .line 1975
    .line 1976
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_61
    :goto_3e
    move-object/from16 v4, v22

    .line 1980
    .line 1981
    goto :goto_41

    .line 1982
    :cond_62
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    const/4 v4, 0x0

    .line 1986
    goto :goto_41

    .line 1987
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_3f

    .line 1991
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    iput v13, v5, Lgn;->l:I

    .line 1995
    .line 1996
    const-wide/16 v1, 0x258

    .line 1997
    .line 1998
    invoke-static {v1, v2, v5}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    if-ne v1, v11, :cond_65

    .line 2003
    .line 2004
    goto :goto_40

    .line 2005
    :cond_65
    :goto_3f
    iget-object v1, v0, La11;->B0:Lvq3;

    .line 2006
    .line 2007
    check-cast v1, Lzq3;

    .line 2008
    .line 2009
    iget-object v1, v1, Lzq3;->e:Lw0g;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Luq3;

    .line 2016
    .line 2017
    invoke-static {v1}, Lzf0;->V(Luq3;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v1

    .line 2021
    if-nez v1, :cond_66

    .line 2022
    .line 2023
    goto :goto_3e

    .line 2024
    :cond_66
    new-instance v1, Lv1;

    .line 2025
    .line 2026
    check-cast v12, Ljava/util/List;

    .line 2027
    .line 2028
    iget v2, v5, Lgn;->m:I

    .line 2029
    .line 2030
    const/4 v6, 0x0

    .line 2031
    invoke-direct {v1, v12, v2, v0, v6}, Lv1;-><init>(Ljava/util/List;ILa11;Lbx3;)V

    .line 2032
    .line 2033
    .line 2034
    const/4 v7, 0x2

    .line 2035
    iput v7, v5, Lgn;->l:I

    .line 2036
    .line 2037
    invoke-static {v1, v5}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    if-ne v0, v11, :cond_61

    .line 2042
    .line 2043
    :goto_40
    move-object v4, v11

    .line 2044
    :goto_41
    return-object v4

    .line 2045
    :pswitch_17
    check-cast v12, Lhgc;

    .line 2046
    .line 2047
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 2048
    .line 2049
    move-object v9, v0

    .line 2050
    check-cast v9, Ldp;

    .line 2051
    .line 2052
    iget-object v0, v9, Ldp;->e:Lx91;

    .line 2053
    .line 2054
    iget-object v3, v9, Ldp;->h:Lfp8;

    .line 2055
    .line 2056
    iget-object v4, v9, Ldp;->g:Ly6f;

    .line 2057
    .line 2058
    iget-object v6, v9, Ldp;->j:Ljwf;

    .line 2059
    .line 2060
    iget v7, v5, Lgn;->l:I

    .line 2061
    .line 2062
    packed-switch v7, :pswitch_data_1

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    :goto_42
    const/4 v11, 0x0

    .line 2069
    goto/16 :goto_63

    .line 2070
    .line 2071
    :pswitch_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v0, p1

    .line 2075
    .line 2076
    goto/16 :goto_61

    .line 2077
    .line 2078
    :pswitch_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    move-object/from16 v0, p1

    .line 2082
    .line 2083
    goto/16 :goto_5b

    .line 2084
    .line 2085
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v0, p1

    .line 2089
    .line 2090
    goto/16 :goto_57

    .line 2091
    .line 2092
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v0, p1

    .line 2096
    .line 2097
    goto/16 :goto_51

    .line 2098
    .line 2099
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v0, p1

    .line 2103
    .line 2104
    goto/16 :goto_4b

    .line 2105
    .line 2106
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v0, p1

    .line 2110
    .line 2111
    goto/16 :goto_48

    .line 2112
    .line 2113
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v0, p1

    .line 2117
    .line 2118
    goto/16 :goto_47

    .line 2119
    .line 2120
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v0, p1

    .line 2124
    .line 2125
    goto/16 :goto_46

    .line 2126
    .line 2127
    :pswitch_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    iget-object v7, v9, Ldp;->c:Lmp;

    .line 2131
    .line 2132
    instance-of v8, v7, Lhp;

    .line 2133
    .line 2134
    if-eqz v8, :cond_6c

    .line 2135
    .line 2136
    iget-object v0, v9, Ldp;->d:Lh95;

    .line 2137
    .line 2138
    check-cast v7, Lhp;

    .line 2139
    .line 2140
    iget-object v1, v7, Lhp;->a:Lr65;

    .line 2141
    .line 2142
    if-eqz v4, :cond_6a

    .line 2143
    .line 2144
    iget-object v2, v4, Ly6f;->b:Ljava/util/List;

    .line 2145
    .line 2146
    iget-boolean v3, v4, Ly6f;->a:Z

    .line 2147
    .line 2148
    if-nez v3, :cond_67

    .line 2149
    .line 2150
    goto :goto_43

    .line 2151
    :cond_67
    const/4 v2, 0x0

    .line 2152
    :goto_43
    if-eqz v2, :cond_68

    .line 2153
    .line 2154
    new-instance v14, Ljava/util/ArrayList;

    .line 2155
    .line 2156
    const/16 v4, 0xa

    .line 2157
    .line 2158
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2159
    .line 2160
    .line 2161
    move-result v3

    .line 2162
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    if-eqz v3, :cond_69

    .line 2174
    .line 2175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    check-cast v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2180
    .line 2181
    iget-object v3, v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2182
    .line 2183
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    goto :goto_44

    .line 2187
    :cond_68
    const/4 v14, 0x0

    .line 2188
    :cond_69
    move-object/from16 v25, v14

    .line 2189
    .line 2190
    goto :goto_45

    .line 2191
    :cond_6a
    const/16 v25, 0x0

    .line 2192
    .line 2193
    :goto_45
    iget v2, v5, Lgn;->m:I

    .line 2194
    .line 2195
    iget v3, v12, Lhgc;->a:I

    .line 2196
    .line 2197
    iput v13, v5, Lgn;->l:I

    .line 2198
    .line 2199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    sget-object v4, Lmd5;->a:Lyu4;

    .line 2203
    .line 2204
    sget-object v4, Ljt4;->b:Ljt4;

    .line 2205
    .line 2206
    new-instance v22, Lg95;

    .line 2207
    .line 2208
    const/16 v23, 0x0

    .line 2209
    .line 2210
    const/16 v29, 0x0

    .line 2211
    .line 2212
    move-object/from16 v24, v0

    .line 2213
    .line 2214
    move-object/from16 v26, v1

    .line 2215
    .line 2216
    move/from16 v28, v2

    .line 2217
    .line 2218
    move/from16 v27, v3

    .line 2219
    .line 2220
    invoke-direct/range {v22 .. v29}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 2221
    .line 2222
    .line 2223
    move-object/from16 v0, v22

    .line 2224
    .line 2225
    invoke-static {v4, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    if-ne v0, v11, :cond_6b

    .line 2230
    .line 2231
    goto/16 :goto_63

    .line 2232
    .line 2233
    :cond_6b
    :goto_46
    check-cast v0, Lbqe;

    .line 2234
    .line 2235
    new-instance v1, Lcp;

    .line 2236
    .line 2237
    const/4 v4, 0x0

    .line 2238
    invoke-direct {v1, v9, v4}, Lcp;-><init>(Ldp;I)V

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v0, v1}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    goto/16 :goto_62

    .line 2246
    .line 2247
    :cond_6c
    instance-of v8, v7, Lep;

    .line 2248
    .line 2249
    const/16 v10, 0x8

    .line 2250
    .line 2251
    if-eqz v8, :cond_6e

    .line 2252
    .line 2253
    check-cast v7, Lep;

    .line 2254
    .line 2255
    iget-object v2, v7, Lep;->a:Ljava/lang/String;

    .line 2256
    .line 2257
    const/4 v7, 0x2

    .line 2258
    iput v7, v5, Lgn;->l:I

    .line 2259
    .line 2260
    sget-object v3, Ll77;->a:Ll77;

    .line 2261
    .line 2262
    invoke-static {v0, v3, v2, v5, v10}, Lhk;->n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    if-ne v0, v11, :cond_6d

    .line 2267
    .line 2268
    goto/16 :goto_63

    .line 2269
    .line 2270
    :cond_6d
    :goto_47
    check-cast v0, Lbqe;

    .line 2271
    .line 2272
    new-instance v2, Lp7;

    .line 2273
    .line 2274
    invoke-direct {v2, v1}, Lp7;-><init>(I)V

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v0, v2}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    goto/16 :goto_62

    .line 2282
    .line 2283
    :cond_6e
    instance-of v1, v7, Llp;

    .line 2284
    .line 2285
    if-eqz v1, :cond_70

    .line 2286
    .line 2287
    iget-object v0, v9, Ldp;->f:Lhn;

    .line 2288
    .line 2289
    check-cast v7, Llp;

    .line 2290
    .line 2291
    iget-object v1, v7, Llp;->a:Ljava/lang/String;

    .line 2292
    .line 2293
    iput v2, v5, Lgn;->l:I

    .line 2294
    .line 2295
    invoke-virtual {v0, v1, v5}, Lhn;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    if-ne v0, v11, :cond_6f

    .line 2300
    .line 2301
    goto/16 :goto_63

    .line 2302
    .line 2303
    :cond_6f
    :goto_48
    check-cast v0, Lbqe;

    .line 2304
    .line 2305
    new-instance v1, Lp7;

    .line 2306
    .line 2307
    const/16 v4, 0xa

    .line 2308
    .line 2309
    invoke-direct {v1, v4}, Lp7;-><init>(I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v0, v1}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    goto/16 :goto_62

    .line 2317
    .line 2318
    :cond_70
    instance-of v1, v7, Lfp;

    .line 2319
    .line 2320
    if-eqz v1, :cond_74

    .line 2321
    .line 2322
    check-cast v7, Lfp;

    .line 2323
    .line 2324
    iget-object v2, v7, Lfp;->a:Ljava/lang/String;

    .line 2325
    .line 2326
    iget-object v1, v7, Lfp;->b:Lf91;

    .line 2327
    .line 2328
    iget-object v3, v1, Lf91;->a:Ljava/lang/String;

    .line 2329
    .line 2330
    if-eqz v6, :cond_71

    .line 2331
    .line 2332
    iget-object v1, v6, Ljwf;->a:Lnwf;

    .line 2333
    .line 2334
    if-eqz v1, :cond_71

    .line 2335
    .line 2336
    invoke-static {v1}, Lc42;->g(Lnwf;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    move-object v4, v1

    .line 2341
    goto :goto_49

    .line 2342
    :cond_71
    const/4 v4, 0x0

    .line 2343
    :goto_49
    if-eqz v6, :cond_72

    .line 2344
    .line 2345
    invoke-static {v6}, Lc42;->f(Ljwf;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v14

    .line 2349
    goto :goto_4a

    .line 2350
    :cond_72
    const/4 v14, 0x0

    .line 2351
    :goto_4a
    iget v6, v5, Lgn;->m:I

    .line 2352
    .line 2353
    iget v7, v12, Lhgc;->a:I

    .line 2354
    .line 2355
    const/4 v1, 0x4

    .line 2356
    iput v1, v5, Lgn;->l:I

    .line 2357
    .line 2358
    sget-object v1, Lk77;->b:Lk77;

    .line 2359
    .line 2360
    move-object v8, v5

    .line 2361
    move-object v5, v14

    .line 2362
    invoke-virtual/range {v0 .. v8}, Lx91;->c(Lk77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    if-ne v0, v11, :cond_73

    .line 2367
    .line 2368
    goto/16 :goto_63

    .line 2369
    .line 2370
    :cond_73
    :goto_4b
    check-cast v0, Lbqe;

    .line 2371
    .line 2372
    goto/16 :goto_62

    .line 2373
    .line 2374
    :cond_74
    instance-of v0, v7, Lgp;

    .line 2375
    .line 2376
    if-eqz v0, :cond_7c

    .line 2377
    .line 2378
    iget-object v0, v9, Ldp;->i:Lxu1;

    .line 2379
    .line 2380
    check-cast v7, Lgp;

    .line 2381
    .line 2382
    iget-object v1, v7, Lgp;->a:Ljava/lang/String;

    .line 2383
    .line 2384
    if-eqz v4, :cond_78

    .line 2385
    .line 2386
    iget-object v2, v4, Ly6f;->b:Ljava/util/List;

    .line 2387
    .line 2388
    iget-boolean v3, v4, Ly6f;->a:Z

    .line 2389
    .line 2390
    if-nez v3, :cond_75

    .line 2391
    .line 2392
    goto :goto_4c

    .line 2393
    :cond_75
    const/4 v2, 0x0

    .line 2394
    :goto_4c
    if-eqz v2, :cond_76

    .line 2395
    .line 2396
    new-instance v3, Ljava/util/ArrayList;

    .line 2397
    .line 2398
    const/16 v4, 0xa

    .line 2399
    .line 2400
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2401
    .line 2402
    .line 2403
    move-result v4

    .line 2404
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2405
    .line 2406
    .line 2407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    if-eqz v4, :cond_77

    .line 2416
    .line 2417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v4

    .line 2421
    check-cast v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2422
    .line 2423
    iget-object v4, v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2424
    .line 2425
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    goto :goto_4d

    .line 2429
    :cond_76
    const/4 v3, 0x0

    .line 2430
    :cond_77
    move-object/from16 v23, v3

    .line 2431
    .line 2432
    goto :goto_4e

    .line 2433
    :cond_78
    const/16 v23, 0x0

    .line 2434
    .line 2435
    :goto_4e
    if-eqz v6, :cond_79

    .line 2436
    .line 2437
    iget-object v2, v6, Ljwf;->a:Lnwf;

    .line 2438
    .line 2439
    if-eqz v2, :cond_79

    .line 2440
    .line 2441
    invoke-static {v2}, Lc42;->g(Lnwf;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    move-object/from16 v24, v2

    .line 2446
    .line 2447
    goto :goto_4f

    .line 2448
    :cond_79
    const/16 v24, 0x0

    .line 2449
    .line 2450
    :goto_4f
    if-eqz v6, :cond_7a

    .line 2451
    .line 2452
    invoke-static {v6}, Lc42;->f(Ljwf;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v14

    .line 2456
    move-object/from16 v25, v14

    .line 2457
    .line 2458
    goto :goto_50

    .line 2459
    :cond_7a
    const/16 v25, 0x0

    .line 2460
    .line 2461
    :goto_50
    iget v2, v5, Lgn;->m:I

    .line 2462
    .line 2463
    iget v3, v12, Lhgc;->a:I

    .line 2464
    .line 2465
    const/4 v15, 0x5

    .line 2466
    iput v15, v5, Lgn;->l:I

    .line 2467
    .line 2468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2469
    .line 2470
    .line 2471
    sget-object v4, Lmd5;->a:Lyu4;

    .line 2472
    .line 2473
    sget-object v4, Ljt4;->b:Ljt4;

    .line 2474
    .line 2475
    new-instance v19, Lt91;

    .line 2476
    .line 2477
    const/16 v20, 0x0

    .line 2478
    .line 2479
    move-object/from16 v21, v0

    .line 2480
    .line 2481
    move-object/from16 v22, v1

    .line 2482
    .line 2483
    move/from16 v27, v2

    .line 2484
    .line 2485
    move/from16 v26, v3

    .line 2486
    .line 2487
    invoke-direct/range {v19 .. v27}, Lt91;-><init>(Lbx3;Lxu1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2488
    .line 2489
    .line 2490
    move-object/from16 v0, v19

    .line 2491
    .line 2492
    invoke-static {v4, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    if-ne v0, v11, :cond_7b

    .line 2497
    .line 2498
    goto/16 :goto_63

    .line 2499
    .line 2500
    :cond_7b
    :goto_51
    check-cast v0, Lbqe;

    .line 2501
    .line 2502
    goto/16 :goto_62

    .line 2503
    .line 2504
    :cond_7c
    instance-of v0, v7, Ljp;

    .line 2505
    .line 2506
    if-eqz v0, :cond_84

    .line 2507
    .line 2508
    check-cast v7, Ljp;

    .line 2509
    .line 2510
    iget-object v0, v7, Ljp;->a:Ljava/lang/String;

    .line 2511
    .line 2512
    if-eqz v4, :cond_80

    .line 2513
    .line 2514
    iget-object v1, v4, Ly6f;->b:Ljava/util/List;

    .line 2515
    .line 2516
    iget-boolean v2, v4, Ly6f;->a:Z

    .line 2517
    .line 2518
    if-nez v2, :cond_7d

    .line 2519
    .line 2520
    goto :goto_52

    .line 2521
    :cond_7d
    const/4 v1, 0x0

    .line 2522
    :goto_52
    if-eqz v1, :cond_7e

    .line 2523
    .line 2524
    new-instance v2, Ljava/util/ArrayList;

    .line 2525
    .line 2526
    const/16 v4, 0xa

    .line 2527
    .line 2528
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2529
    .line 2530
    .line 2531
    move-result v4

    .line 2532
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v4

    .line 2543
    if-eqz v4, :cond_7f

    .line 2544
    .line 2545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4

    .line 2549
    check-cast v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2550
    .line 2551
    iget-object v4, v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2552
    .line 2553
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    goto :goto_53

    .line 2557
    :cond_7e
    const/4 v2, 0x0

    .line 2558
    :cond_7f
    move-object/from16 v26, v2

    .line 2559
    .line 2560
    goto :goto_54

    .line 2561
    :cond_80
    const/16 v26, 0x0

    .line 2562
    .line 2563
    :goto_54
    if-eqz v6, :cond_81

    .line 2564
    .line 2565
    iget-object v1, v6, Ljwf;->a:Lnwf;

    .line 2566
    .line 2567
    if-eqz v1, :cond_81

    .line 2568
    .line 2569
    invoke-static {v1}, Lc42;->g(Lnwf;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    move-object/from16 v27, v1

    .line 2574
    .line 2575
    goto :goto_55

    .line 2576
    :cond_81
    const/16 v27, 0x0

    .line 2577
    .line 2578
    :goto_55
    if-eqz v6, :cond_82

    .line 2579
    .line 2580
    invoke-static {v6}, Lc42;->f(Ljwf;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v14

    .line 2584
    move-object/from16 v28, v14

    .line 2585
    .line 2586
    goto :goto_56

    .line 2587
    :cond_82
    const/16 v28, 0x0

    .line 2588
    .line 2589
    :goto_56
    iget v1, v5, Lgn;->m:I

    .line 2590
    .line 2591
    iget v2, v12, Lhgc;->a:I

    .line 2592
    .line 2593
    const/4 v4, 0x6

    .line 2594
    iput v4, v5, Lgn;->l:I

    .line 2595
    .line 2596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    sget-object v4, Lmd5;->a:Lyu4;

    .line 2600
    .line 2601
    sget-object v4, Ljt4;->b:Ljt4;

    .line 2602
    .line 2603
    new-instance v22, Ldp8;

    .line 2604
    .line 2605
    const/16 v23, 0x0

    .line 2606
    .line 2607
    const/16 v31, 0x1

    .line 2608
    .line 2609
    move-object/from16 v25, v0

    .line 2610
    .line 2611
    move/from16 v30, v1

    .line 2612
    .line 2613
    move/from16 v29, v2

    .line 2614
    .line 2615
    move-object/from16 v24, v3

    .line 2616
    .line 2617
    invoke-direct/range {v22 .. v31}, Ldp8;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2618
    .line 2619
    .line 2620
    move-object/from16 v0, v22

    .line 2621
    .line 2622
    invoke-static {v4, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    if-ne v0, v11, :cond_83

    .line 2627
    .line 2628
    goto/16 :goto_63

    .line 2629
    .line 2630
    :cond_83
    :goto_57
    check-cast v0, Lbqe;

    .line 2631
    .line 2632
    goto/16 :goto_62

    .line 2633
    .line 2634
    :cond_84
    move-object/from16 v24, v3

    .line 2635
    .line 2636
    instance-of v0, v7, Lkp;

    .line 2637
    .line 2638
    if-eqz v0, :cond_8a

    .line 2639
    .line 2640
    check-cast v7, Lkp;

    .line 2641
    .line 2642
    iget-object v0, v7, Lkp;->a:Ljava/lang/String;

    .line 2643
    .line 2644
    if-eqz v4, :cond_88

    .line 2645
    .line 2646
    iget-object v1, v4, Ly6f;->b:Ljava/util/List;

    .line 2647
    .line 2648
    iget-boolean v2, v4, Ly6f;->a:Z

    .line 2649
    .line 2650
    if-nez v2, :cond_85

    .line 2651
    .line 2652
    goto :goto_58

    .line 2653
    :cond_85
    const/4 v1, 0x0

    .line 2654
    :goto_58
    if-eqz v1, :cond_86

    .line 2655
    .line 2656
    new-instance v14, Ljava/util/ArrayList;

    .line 2657
    .line 2658
    const/16 v4, 0xa

    .line 2659
    .line 2660
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2661
    .line 2662
    .line 2663
    move-result v2

    .line 2664
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2665
    .line 2666
    .line 2667
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2672
    .line 2673
    .line 2674
    move-result v2

    .line 2675
    if-eqz v2, :cond_87

    .line 2676
    .line 2677
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    check-cast v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2682
    .line 2683
    iget-object v2, v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2684
    .line 2685
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    goto :goto_59

    .line 2689
    :cond_86
    const/4 v14, 0x0

    .line 2690
    :cond_87
    move-object/from16 v26, v14

    .line 2691
    .line 2692
    goto :goto_5a

    .line 2693
    :cond_88
    const/16 v26, 0x0

    .line 2694
    .line 2695
    :goto_5a
    iget v1, v5, Lgn;->m:I

    .line 2696
    .line 2697
    iget v2, v12, Lhgc;->a:I

    .line 2698
    .line 2699
    const/4 v3, 0x7

    .line 2700
    iput v3, v5, Lgn;->l:I

    .line 2701
    .line 2702
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    .line 2704
    .line 2705
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2706
    .line 2707
    sget-object v3, Ljt4;->b:Ljt4;

    .line 2708
    .line 2709
    new-instance v22, Lg95;

    .line 2710
    .line 2711
    const/16 v23, 0x0

    .line 2712
    .line 2713
    move-object/from16 v25, v0

    .line 2714
    .line 2715
    move/from16 v28, v1

    .line 2716
    .line 2717
    move/from16 v27, v2

    .line 2718
    .line 2719
    invoke-direct/range {v22 .. v28}, Lg95;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;II)V

    .line 2720
    .line 2721
    .line 2722
    move-object/from16 v0, v22

    .line 2723
    .line 2724
    invoke-static {v3, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    if-ne v0, v11, :cond_89

    .line 2729
    .line 2730
    goto/16 :goto_63

    .line 2731
    .line 2732
    :cond_89
    :goto_5b
    check-cast v0, Lbqe;

    .line 2733
    .line 2734
    goto/16 :goto_62

    .line 2735
    .line 2736
    :cond_8a
    instance-of v0, v7, Lip;

    .line 2737
    .line 2738
    if-eqz v0, :cond_92

    .line 2739
    .line 2740
    check-cast v7, Lip;

    .line 2741
    .line 2742
    iget-object v0, v7, Lip;->a:Ljava/lang/String;

    .line 2743
    .line 2744
    if-eqz v4, :cond_8e

    .line 2745
    .line 2746
    iget-object v1, v4, Ly6f;->b:Ljava/util/List;

    .line 2747
    .line 2748
    iget-boolean v2, v4, Ly6f;->a:Z

    .line 2749
    .line 2750
    if-nez v2, :cond_8b

    .line 2751
    .line 2752
    goto :goto_5c

    .line 2753
    :cond_8b
    const/4 v1, 0x0

    .line 2754
    :goto_5c
    if-eqz v1, :cond_8c

    .line 2755
    .line 2756
    new-instance v2, Ljava/util/ArrayList;

    .line 2757
    .line 2758
    const/16 v4, 0xa

    .line 2759
    .line 2760
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2761
    .line 2762
    .line 2763
    move-result v3

    .line 2764
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2765
    .line 2766
    .line 2767
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2772
    .line 2773
    .line 2774
    move-result v3

    .line 2775
    if-eqz v3, :cond_8d

    .line 2776
    .line 2777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    check-cast v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2782
    .line 2783
    iget-object v3, v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2784
    .line 2785
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    goto :goto_5d

    .line 2789
    :cond_8c
    const/4 v2, 0x0

    .line 2790
    :cond_8d
    move-object/from16 v26, v2

    .line 2791
    .line 2792
    goto :goto_5e

    .line 2793
    :cond_8e
    const/16 v26, 0x0

    .line 2794
    .line 2795
    :goto_5e
    if-eqz v6, :cond_8f

    .line 2796
    .line 2797
    iget-object v1, v6, Ljwf;->a:Lnwf;

    .line 2798
    .line 2799
    if-eqz v1, :cond_8f

    .line 2800
    .line 2801
    invoke-static {v1}, Lc42;->g(Lnwf;)Ljava/lang/String;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    move-object/from16 v27, v1

    .line 2806
    .line 2807
    goto :goto_5f

    .line 2808
    :cond_8f
    const/16 v27, 0x0

    .line 2809
    .line 2810
    :goto_5f
    if-eqz v6, :cond_90

    .line 2811
    .line 2812
    invoke-static {v6}, Lc42;->f(Ljwf;)Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v14

    .line 2816
    move-object/from16 v28, v14

    .line 2817
    .line 2818
    goto :goto_60

    .line 2819
    :cond_90
    const/16 v28, 0x0

    .line 2820
    .line 2821
    :goto_60
    iget v1, v5, Lgn;->m:I

    .line 2822
    .line 2823
    iget v2, v12, Lhgc;->a:I

    .line 2824
    .line 2825
    iput v10, v5, Lgn;->l:I

    .line 2826
    .line 2827
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2828
    .line 2829
    .line 2830
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2831
    .line 2832
    sget-object v3, Ljt4;->b:Ljt4;

    .line 2833
    .line 2834
    new-instance v22, Ldp8;

    .line 2835
    .line 2836
    const/16 v23, 0x0

    .line 2837
    .line 2838
    const/16 v31, 0x0

    .line 2839
    .line 2840
    move-object/from16 v25, v0

    .line 2841
    .line 2842
    move/from16 v30, v1

    .line 2843
    .line 2844
    move/from16 v29, v2

    .line 2845
    .line 2846
    invoke-direct/range {v22 .. v31}, Ldp8;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2847
    .line 2848
    .line 2849
    move-object/from16 v0, v22

    .line 2850
    .line 2851
    invoke-static {v3, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    if-ne v0, v11, :cond_91

    .line 2856
    .line 2857
    goto :goto_63

    .line 2858
    :cond_91
    :goto_61
    check-cast v0, Lbqe;

    .line 2859
    .line 2860
    :goto_62
    new-instance v1, Lcp;

    .line 2861
    .line 2862
    invoke-direct {v1, v9, v13}, Lcp;-><init>(Ldp;I)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v0, v1}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v11

    .line 2869
    goto :goto_63

    .line 2870
    :cond_92
    invoke-static {}, Lmi2;->f()V

    .line 2871
    .line 2872
    .line 2873
    goto/16 :goto_42

    .line 2874
    .line 2875
    :goto_63
    return-object v11

    .line 2876
    :pswitch_21
    iget v0, v5, Lgn;->l:I

    .line 2877
    .line 2878
    if-eqz v0, :cond_94

    .line 2879
    .line 2880
    if-ne v0, v13, :cond_93

    .line 2881
    .line 2882
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2883
    .line 2884
    .line 2885
    move-object/from16 v0, p1

    .line 2886
    .line 2887
    goto :goto_64

    .line 2888
    :catchall_2
    move-exception v0

    .line 2889
    goto :goto_65

    .line 2890
    :cond_93
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    const/4 v11, 0x0

    .line 2894
    goto :goto_66

    .line 2895
    :cond_94
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2896
    .line 2897
    .line 2898
    :try_start_7
    iget-object v0, v5, Lgn;->n:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast v0, Lhn;

    .line 2901
    .line 2902
    iget-object v0, v0, Lhn;->a:Lxm;

    .line 2903
    .line 2904
    check-cast v12, Ljava/lang/String;

    .line 2905
    .line 2906
    iget v1, v5, Lgn;->m:I

    .line 2907
    .line 2908
    iput v13, v5, Lgn;->l:I

    .line 2909
    .line 2910
    invoke-virtual {v0, v12, v1, v5}, Lxm;->a(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    if-ne v0, v11, :cond_95

    .line 2915
    .line 2916
    goto :goto_66

    .line 2917
    :cond_95
    :goto_64
    check-cast v0, Lp70;

    .line 2918
    .line 2919
    instance-of v1, v0, Ll70;

    .line 2920
    .line 2921
    if-eqz v1, :cond_96

    .line 2922
    .line 2923
    check-cast v0, Ll70;

    .line 2924
    .line 2925
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 2926
    .line 2927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2928
    .line 2929
    .line 2930
    new-instance v11, Lzpe;

    .line 2931
    .line 2932
    const/4 v6, 0x0

    .line 2933
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_66

    .line 2937
    :cond_96
    instance-of v1, v0, Lb80;

    .line 2938
    .line 2939
    if-eqz v1, :cond_97

    .line 2940
    .line 2941
    check-cast v0, Lb80;

    .line 2942
    .line 2943
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 2944
    .line 2945
    new-instance v11, Laqe;

    .line 2946
    .line 2947
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 2948
    .line 2949
    .line 2950
    goto :goto_66

    .line 2951
    :cond_97
    instance-of v0, v0, Lk70;

    .line 2952
    .line 2953
    if-eqz v0, :cond_98

    .line 2954
    .line 2955
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 2956
    .line 2957
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 2958
    .line 2959
    .line 2960
    new-instance v11, Lzpe;

    .line 2961
    .line 2962
    const/4 v6, 0x0

    .line 2963
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2964
    .line 2965
    .line 2966
    goto :goto_66

    .line 2967
    :cond_98
    new-instance v0, Lri3;

    .line 2968
    .line 2969
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2970
    .line 2971
    .line 2972
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2973
    :goto_65
    new-instance v11, Lzpe;

    .line 2974
    .line 2975
    const/4 v6, 0x0

    .line 2976
    invoke-direct {v11, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2977
    .line 2978
    .line 2979
    :goto_66
    return-object v11

    .line 2980
    nop

    .line 2981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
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

    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
