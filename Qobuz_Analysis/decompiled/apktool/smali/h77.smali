.class public final Lh77;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lu89;

.field public final b:Lw19;

.field public final c:Lne9;

.field public final d:Lt29;

.field public final e:Lob9;

.field public final f:Ln79;

.field public final g:Ly39;


# direct methods
.method public constructor <init>(Lu89;Lw19;Lne9;Lt29;Lob9;Ln79;Ly39;)V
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
    iput-object p1, p0, Lh77;->a:Lu89;

    .line 26
    .line 27
    iput-object p2, p0, Lh77;->b:Lw19;

    .line 28
    .line 29
    iput-object p3, p0, Lh77;->c:Lne9;

    .line 30
    .line 31
    iput-object p4, p0, Lh77;->d:Lt29;

    .line 32
    .line 33
    iput-object p5, p0, Lh77;->e:Lob9;

    .line 34
    .line 35
    iput-object p6, p0, Lh77;->f:Ln79;

    .line 36
    .line 37
    iput-object p7, p0, Lh77;->g:Ly39;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lo74;
    .locals 15

    .line 1
    iget-object v0, p0, Lh77;->c:Lne9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lne9;->g()Ltr6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lh77;->b:Lw19;

    .line 8
    .line 9
    iget-object v2, v2, Lw19;->a:Lz09;

    .line 10
    .line 11
    iget-object v2, v2, Lz09;->a:Lh09;

    .line 12
    .line 13
    new-instance v3, Lici;

    .line 14
    .line 15
    const-string v4, "SELECT COUNT (*) FROM library_album"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v4, v5}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lwse;->h:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-static {v3}, Lng0;->h(Loeg;)Lwse;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lwse;->l()Lxk7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v3, Lxk7;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Lh09;->C:Lrse;

    .line 39
    .line 40
    const-string v6, "library_album"

    .line 41
    .line 42
    filled-new-array {v6}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lc09;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v7, v4, v3, v8}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v6, v7}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lne9;->g()Ltr6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lh77;->d:Lt29;

    .line 61
    .line 62
    iget-object v3, v3, Lt29;->a:Lk29;

    .line 63
    .line 64
    iget-object v3, v3, Lk29;->a:Ld29;

    .line 65
    .line 66
    new-instance v4, Lici;

    .line 67
    .line 68
    const-string v6, "SELECT COUNT (*) FROM library_artist"

    .line 69
    .line 70
    invoke-direct {v4, v6, v5}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lng0;->h(Loeg;)Lwse;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lwse;->l()Lxk7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v6, v4, Lxk7;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Ld29;->C:Lrse;

    .line 89
    .line 90
    const-string v7, "library_artist"

    .line 91
    .line 92
    filled-new-array {v7}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v9, Lc09;

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    invoke-direct {v9, v6, v4, v10}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v7, v9}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lh77;->e:Lob9;

    .line 107
    .line 108
    invoke-virtual {v4}, Lob9;->c()Ltr6;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v6, p0, Lh77;->f:Ln79;

    .line 113
    .line 114
    iget-object v6, v6, Ln79;->a:Lg79;

    .line 115
    .line 116
    iget-object v6, v6, Lg79;->a:Lz69;

    .line 117
    .line 118
    new-instance v7, Lici;

    .line 119
    .line 120
    const-string v9, "SELECT COUNT (*) FROM library_label"

    .line 121
    .line 122
    invoke-direct {v7, v9, v5}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lng0;->h(Loeg;)Lwse;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lwse;->l()Lxk7;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v11, v7, Lxk7;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v6, Lz69;->C:Lrse;

    .line 141
    .line 142
    const-string v12, "library_label"

    .line 143
    .line 144
    filled-new-array {v12}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v13, Lc09;

    .line 149
    .line 150
    const/4 v14, 0x5

    .line 151
    invoke-direct {v13, v11, v7, v14}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v12, v13}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object p0, p0, Lh77;->g:Ly39;

    .line 159
    .line 160
    iget-object p0, p0, Ly39;->a:Lr39;

    .line 161
    .line 162
    iget-object p0, p0, Lr39;->a:Lk39;

    .line 163
    .line 164
    new-instance v7, Lici;

    .line 165
    .line 166
    invoke-direct {v7, v9, v5}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lng0;->h(Loeg;)Lwse;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lwse;->l()Lxk7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v7, v5, Lxk7;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lk39;->C:Lrse;

    .line 185
    .line 186
    const-string v9, "library_award"

    .line 187
    .line 188
    filled-new-array {v9}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    new-instance v11, Lc09;

    .line 193
    .line 194
    const/4 v12, 0x2

    .line 195
    invoke-direct {v11, v7, v5, v12}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v9, v11}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const/4 v5, 0x7

    .line 203
    new-array v5, v5, [Lzp6;

    .line 204
    .line 205
    aput-object v1, v5, v8

    .line 206
    .line 207
    aput-object v2, v5, v10

    .line 208
    .line 209
    aput-object v0, v5, v12

    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    aput-object v3, v5, v0

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    aput-object v4, v5, v1

    .line 216
    .line 217
    aput-object v6, v5, v14

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    aput-object p0, v5, v1

    .line 221
    .line 222
    new-instance p0, Lo74;

    .line 223
    .line 224
    invoke-direct {p0, v5, v0}, Lo74;-><init>([Lzp6;I)V

    .line 225
    .line 226
    .line 227
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh77;->a:Lu89;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
