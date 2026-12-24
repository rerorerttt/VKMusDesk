.class public final Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/app/Application;

.field public final c:Li2h;

.field public final d:Lhn;

.field public final e:Lzj3;

.field public f:Lf98;

.field public g:Ljg2;

.field public h:Lrzf;

.field public final i:Ljava/util/EnumMap;

.field public final j:Lzp6;

.field public k:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lc17;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Li2h;Lh95;Lhn;Lx91;Lfp8;Lzj3;Lxu3;Liw2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp74;->a:I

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lp74;->b:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Lp74;->c:Li2h;

    .line 28
    .line 29
    iput-object p3, p0, Lp74;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p4, p0, Lp74;->d:Lhn;

    .line 32
    .line 33
    iput-object p5, p0, Lp74;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p6, p0, Lp74;->o:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p7, p0, Lp74;->e:Lzj3;

    .line 38
    .line 39
    iput-object p8, p0, Lp74;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p9, p0, Lp74;->q:Lc17;

    .line 42
    .line 43
    new-instance p1, Ljava/util/EnumMap;

    .line 44
    .line 45
    const-class p2, Lr66;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lr66;->c:Lru5;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p3, Lj3;

    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-direct {p3, p4, p2}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p3}, Lj3;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p3}, Lj3;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lr66;

    .line 72
    .line 73
    sget-object p5, Lp66;->a:Lp66;

    .line 74
    .line 75
    invoke-static {p5}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    invoke-virtual {p1, p2, p5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-object p1, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-array p2, p4, [Lzp6;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lzp6;

    .line 105
    .line 106
    new-instance p2, Lo74;

    .line 107
    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-direct {p2, p1, p3}, Lo74;-><init>([Lzp6;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lp74;->j:Lzp6;

    .line 117
    .line 118
    new-instance p1, Lu66;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    iput-object p2, p1, Lu66;->a:Ld76;

    .line 125
    .line 126
    iput-object p2, p1, Lu66;->b:Ld76;

    .line 127
    .line 128
    iput-object p2, p1, Lu66;->c:Ld76;

    .line 129
    .line 130
    iput-object p2, p1, Lu66;->d:Ld76;

    .line 131
    .line 132
    iput-object p2, p1, Lu66;->e:Ld76;

    .line 133
    .line 134
    iput-object p2, p1, Lu66;->f:Ld76;

    .line 135
    .line 136
    iput-object p2, p1, Lu66;->g:Ld76;

    .line 137
    .line 138
    iput-object p2, p1, Lu66;->h:Ld76;

    .line 139
    .line 140
    iput-object p1, p0, Lp74;->r:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0}, Lp74;->o()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Li2h;Lhn;Lzj3;Lvp;Lzj3;Lbvg;Lidb;Liw2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp74;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lp74;->b:Landroid/app/Application;

    .line 148
    iput-object p2, p0, Lp74;->c:Li2h;

    .line 149
    iput-object p3, p0, Lp74;->d:Lhn;

    .line 150
    iput-object p4, p0, Lp74;->e:Lzj3;

    .line 151
    iput-object p5, p0, Lp74;->m:Ljava/lang/Object;

    .line 152
    iput-object p6, p0, Lp74;->n:Ljava/lang/Object;

    .line 153
    iput-object p7, p0, Lp74;->o:Ljava/lang/Object;

    .line 154
    iput-object p8, p0, Lp74;->p:Ljava/lang/Object;

    .line 155
    iput-object p9, p0, Lp74;->q:Lc17;

    .line 156
    new-instance p1, Ljava/util/EnumMap;

    .line 157
    const-class p2, Lw74;

    .line 158
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 159
    sget-object p2, Lw74;->c:Lru5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance p3, Lj3;

    invoke-direct {p3, v0, p2}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 161
    :goto_0
    invoke-virtual {p3}, Lj3;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lj3;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw74;

    .line 162
    sget-object p4, Lu74;->a:Lu74;

    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 163
    :cond_0
    iput-object p1, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 164
    invoke-virtual {p1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    .line 165
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 166
    new-array p2, v0, [Lzp6;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 167
    check-cast p1, [Lzp6;

    .line 168
    new-instance p2, Lo74;

    invoke-direct {p2, p1, v0}, Lo74;-><init>([Lzp6;I)V

    .line 169
    invoke-static {p2}, Lbvj;->w(Lzp6;)Lzp6;

    move-result-object p1

    iput-object p1, p0, Lp74;->j:Lzp6;

    .line 170
    new-instance p1, Lb84;

    .line 171
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 172
    iput-object p2, p1, Lb84;->a:La94;

    .line 173
    iput-object p2, p1, Lb84;->b:Ly84;

    .line 174
    iput-object p2, p1, Lb84;->c:Lw84;

    .line 175
    iput-object p2, p1, Lb84;->d:Lb94;

    .line 176
    iput-object p2, p1, Lb84;->e:Lx84;

    .line 177
    iput-object p2, p1, Lb84;->f:Lz84;

    .line 178
    iput-object p1, p0, Lp74;->r:Ljava/lang/Object;

    .line 179
    invoke-virtual {p0}, Lp74;->o()V

    return-void
.end method

.method public static final a(Lp74;Lq74;Lw74;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 2
    .line 3
    instance-of v1, p3, Lj74;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lj74;

    .line 9
    .line 10
    iget v2, v1, Lj74;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj74;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj74;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lj74;-><init>(Lp74;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lj74;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lj74;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p2, v1, Lj74;->k:Lw74;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p2, v1, Lj74;->k:Lw74;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p2, v1, Lj74;->k:Lw74;

    .line 65
    .line 66
    :try_start_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lupb;

    .line 78
    .line 79
    sget-object v2, Lt74;->a:Lt74;

    .line 80
    .line 81
    check-cast p3, Lw0g;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 93
    sget-object v2, Ll34;->a:Ll34;

    .line 94
    .line 95
    if-eqz p3, :cond_9

    .line 96
    .line 97
    if-eq p3, v5, :cond_7

    .line 98
    .line 99
    if-ne p3, v4, :cond_6

    .line 100
    .line 101
    :try_start_4
    iput-object p2, v1, Lj74;->k:Lw74;

    .line 102
    .line 103
    iput v3, v1, Lj74;->n:I

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lp74;->j(Lex3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-ne p3, v2, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    new-instance p0, Lri3;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7
    iput-object p2, v1, Lj74;->k:Lw74;

    .line 126
    .line 127
    iput v4, v1, Lj74;->n:I

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lp74;->k(Lex3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-ne p3, v2, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    iget-object p1, p1, Lq74;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p2, v1, Lj74;->k:Lw74;

    .line 146
    .line 147
    iput v5, v1, Lj74;->n:I

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1}, Lp74;->m(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne p3, v2, :cond_a

    .line 154
    .line 155
    :goto_3
    return-object v2

    .line 156
    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    :goto_5
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lupb;

    .line 167
    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    sget-object p0, Ls74;->a:Ls74;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    sget-object p0, Lu74;->a:Lu74;

    .line 174
    .line 175
    :goto_6
    check-cast p1, Lw0g;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_a

    .line 184
    :goto_7
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lupb;

    .line 189
    .line 190
    check-cast p1, Lw0g;

    .line 191
    .line 192
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lv74;

    .line 197
    .line 198
    instance-of p3, p1, Lr74;

    .line 199
    .line 200
    if-eqz p3, :cond_c

    .line 201
    .line 202
    check-cast p1, Lr74;

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    move-object p1, v6

    .line 206
    :goto_8
    if-eqz p1, :cond_d

    .line 207
    .line 208
    iget p1, p1, Lr74;->b:I

    .line 209
    .line 210
    add-int/2addr p1, v5

    .line 211
    new-instance p3, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_d
    move-object p3, v6

    .line 218
    :goto_9
    invoke-static {p3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lupb;

    .line 227
    .line 228
    new-instance p3, Lr74;

    .line 229
    .line 230
    invoke-direct {p3, p1, p0}, Lr74;-><init>(ILjava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    check-cast p2, Lw0g;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v6, p3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 242
    .line 243
    return-object p0
.end method

.method public static final b(Lp74;Ll66;Lr66;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 2
    .line 3
    instance-of v1, p3, Lj66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lj66;

    .line 9
    .line 10
    iget v2, v1, Lj66;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj66;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj66;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lj66;-><init>(Lp74;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lj66;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lj66;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_13

    .line 51
    .line 52
    :pswitch_1
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :pswitch_2
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 60
    .line 61
    :try_start_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_3
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 67
    .line 68
    :try_start_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :pswitch_4
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 74
    .line 75
    :try_start_4
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :pswitch_5
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 81
    .line 82
    :try_start_5
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :pswitch_6
    iget-object p2, v1, Lj66;->k:Lr66;

    .line 88
    .line 89
    :try_start_6
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :pswitch_7
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_7
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lupb;

    .line 102
    .line 103
    sget-object v2, Lo66;->a:Lo66;

    .line 104
    .line 105
    check-cast p3, Lw0g;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v4, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 117
    sget-object v2, Ll34;->a:Ll34;

    .line 118
    .line 119
    packed-switch p3, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    :try_start_8
    new-instance p0, Lri3;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :pswitch_8
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object p1, v4

    .line 140
    :goto_1
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object p1, v4

    .line 146
    :goto_2
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 147
    .line 148
    const/4 p3, 0x7

    .line 149
    iput p3, v1, Lj66;->n:I

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1}, Lp74;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v2, :cond_3

    .line 156
    .line 157
    goto/16 :goto_f

    .line 158
    .line 159
    :cond_3
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :pswitch_9
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move-object p1, v4

    .line 179
    :goto_4
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p1, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object p1, v4

    .line 185
    :goto_5
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 186
    .line 187
    const/4 p3, 0x6

    .line 188
    iput p3, v1, Lj66;->n:I

    .line 189
    .line 190
    invoke-virtual {p0, p1, v1}, Lp74;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v2, :cond_6

    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_6
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    goto/16 :goto_11

    .line 205
    .line 206
    :pswitch_a
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 207
    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 211
    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    move-object p1, v4

    .line 218
    :goto_7
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 219
    .line 220
    const/4 p3, 0x5

    .line 221
    iput p3, v1, Lj66;->n:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lp74;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-ne p3, v2, :cond_8

    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :cond_8
    :goto_8
    check-cast p3, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :pswitch_b
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 240
    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    iget-object p3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 244
    .line 245
    if-nez p3, :cond_a

    .line 246
    .line 247
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    iget-object p3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move-object p3, v4

    .line 255
    :cond_a
    :goto_9
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 256
    .line 257
    const/4 p1, 0x4

    .line 258
    iput p1, v1, Lj66;->n:I

    .line 259
    .line 260
    invoke-virtual {p0, p3, v1}, Lp74;->l(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    if-ne p3, v2, :cond_b

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_b
    :goto_a
    check-cast p3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    goto :goto_11

    .line 274
    :pswitch_c
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 275
    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    iget-object p3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 279
    .line 280
    if-eqz p3, :cond_c

    .line 281
    .line 282
    iget-object p3, p3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 283
    .line 284
    if-nez p3, :cond_f

    .line 285
    .line 286
    :cond_c
    iget-object p3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 287
    .line 288
    if-eqz p3, :cond_d

    .line 289
    .line 290
    iget-object p3, p3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_d
    move-object p3, v4

    .line 294
    :goto_b
    if-nez p3, :cond_f

    .line 295
    .line 296
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 297
    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    move-object p3, v4

    .line 304
    :cond_f
    :goto_c
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 305
    .line 306
    const/4 p1, 0x3

    .line 307
    iput p1, v1, Lj66;->n:I

    .line 308
    .line 309
    invoke-virtual {p0, p3, v1}, Lp74;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    if-ne p3, v2, :cond_10

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_10
    :goto_d
    check-cast p3, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    goto :goto_11

    .line 323
    :pswitch_d
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 324
    .line 325
    const/4 p1, 0x2

    .line 326
    iput p1, v1, Lj66;->n:I

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lp74;->e(Lex3;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    if-ne p3, v2, :cond_11

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_11
    :goto_e
    check-cast p3, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    goto :goto_11

    .line 342
    :pswitch_e
    iget-object p1, p1, Ll66;->a:Ljava/lang/String;

    .line 343
    .line 344
    iput-object p2, v1, Lj66;->k:Lr66;

    .line 345
    .line 346
    iput v3, v1, Lj66;->n:I

    .line 347
    .line 348
    invoke-virtual {p0, p1, v1}, Lp74;->m(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    if-ne p3, v2, :cond_12

    .line 353
    .line 354
    :goto_f
    return-object v2

    .line 355
    :cond_12
    :goto_10
    check-cast p3, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    :goto_11
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lupb;

    .line 366
    .line 367
    if-eqz p0, :cond_13

    .line 368
    .line 369
    sget-object p0, Ln66;->a:Ln66;

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_13
    sget-object p0, Lp66;->a:Lp66;

    .line 373
    .line 374
    :goto_12
    check-cast p1, Lw0g;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v4, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_16

    .line 383
    :goto_13
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lupb;

    .line 388
    .line 389
    check-cast p1, Lw0g;

    .line 390
    .line 391
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lq66;

    .line 396
    .line 397
    instance-of p3, p1, Lm66;

    .line 398
    .line 399
    if-eqz p3, :cond_14

    .line 400
    .line 401
    check-cast p1, Lm66;

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_14
    move-object p1, v4

    .line 405
    :goto_14
    if-eqz p1, :cond_15

    .line 406
    .line 407
    iget p1, p1, Lm66;->b:I

    .line 408
    .line 409
    add-int/2addr p1, v3

    .line 410
    new-instance p3, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_15

    .line 416
    :cond_15
    move-object p3, v4

    .line 417
    :goto_15
    invoke-static {p3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    invoke-static {p2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    check-cast p2, Lupb;

    .line 426
    .line 427
    new-instance p3, Lm66;

    .line 428
    .line 429
    invoke-direct {p3, p1, p0}, Lm66;-><init>(ILjava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    check-cast p2, Lw0g;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, v4, p3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_16
    sget-object p0, Lpfh;->a:Lpfh;

    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final c(Lp74;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lk74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk74;

    .line 7
    .line 8
    iget v1, v0, Lk74;->o:I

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
    iput v1, v0, Lk74;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk74;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk74;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk74;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk74;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lk74;->k:Leg2;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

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
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Lk74;->l:Lp74;

    .line 57
    .line 58
    iget-object v7, v0, Lk74;->k:Leg2;

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v1, v0, Lk74;->k:Leg2;

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lp74;->g:Ljg2;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    new-instance v1, Leg2;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Leg2;-><init>(Ljg2;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object v1, v0, Lk74;->k:Leg2;

    .line 84
    .line 85
    iput-object v5, v0, Lk74;->l:Lp74;

    .line 86
    .line 87
    iput v4, v0, Lk74;->o:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v6, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lq74;

    .line 109
    .line 110
    sget-object v7, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    const-string v8, "CreditsDataFetcher"

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    new-array v8, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v9, "processFetchRequests"

    .line 121
    .line 122
    invoke-virtual {v7, v9, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lli;

    .line 126
    .line 127
    const/4 v8, 0x6

    .line 128
    invoke-direct {v7, p0, p1, v5, v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lk74;->k:Leg2;

    .line 132
    .line 133
    iput-object p0, v0, Lk74;->l:Lp74;

    .line 134
    .line 135
    iput v3, v0, Lk74;->o:I

    .line 136
    .line 137
    invoke-static {v7, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v6, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-object v7, v1

    .line 145
    move-object v1, p0

    .line 146
    :goto_3
    check-cast p1, Lf98;

    .line 147
    .line 148
    iput-object p1, v1, Lp74;->f:Lf98;

    .line 149
    .line 150
    iget-object p1, p0, Lp74;->f:Lf98;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    iput-object v7, v0, Lk74;->k:Leg2;

    .line 155
    .line 156
    iput-object v5, v0, Lk74;->l:Lp74;

    .line 157
    .line 158
    iput v2, v0, Lk74;->o:I

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v6, :cond_8

    .line 165
    .line 166
    :goto_4
    return-object v6

    .line 167
    :cond_8
    move-object v1, v7

    .line 168
    :goto_5
    iput-object v5, p0, Lp74;->f:Lf98;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    return-object p0
.end method

.method public static final d(Lp74;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lk66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk66;

    .line 7
    .line 8
    iget v1, v0, Lk66;->o:I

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
    iput v1, v0, Lk66;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk66;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk66;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk66;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lk66;->k:Leg2;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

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
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Lk66;->l:Lp74;

    .line 57
    .line 58
    iget-object v7, v0, Lk66;->k:Leg2;

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v1, v0, Lk66;->k:Leg2;

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lp74;->g:Ljg2;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    new-instance v1, Leg2;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Leg2;-><init>(Ljg2;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object v1, v0, Lk66;->k:Leg2;

    .line 84
    .line 85
    iput-object v5, v0, Lk66;->l:Lp74;

    .line 86
    .line 87
    iput v4, v0, Lk66;->o:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v6, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ll66;

    .line 109
    .line 110
    sget-object v7, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    const-string v8, "ExploreDataFetcher"

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    new-array v8, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v9, "processFetchRequests"

    .line 121
    .line 122
    invoke-virtual {v7, v9, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lli;

    .line 126
    .line 127
    const/16 v8, 0xa

    .line 128
    .line 129
    invoke-direct {v7, p0, p1, v5, v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lk66;->k:Leg2;

    .line 133
    .line 134
    iput-object p0, v0, Lk66;->l:Lp74;

    .line 135
    .line 136
    iput v3, v0, Lk66;->o:I

    .line 137
    .line 138
    invoke-static {v7, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v6, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v7, v1

    .line 146
    move-object v1, p0

    .line 147
    :goto_3
    check-cast p1, Lf98;

    .line 148
    .line 149
    iput-object p1, v1, Lp74;->f:Lf98;

    .line 150
    .line 151
    iget-object p1, p0, Lp74;->f:Lf98;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iput-object v7, v0, Lk66;->k:Leg2;

    .line 156
    .line 157
    iput-object v5, v0, Lk66;->l:Lp74;

    .line 158
    .line 159
    iput v2, v0, Lk66;->o:I

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v6, :cond_8

    .line 166
    .line 167
    :goto_4
    return-object v6

    .line 168
    :cond_8
    move-object v1, v7

    .line 169
    :goto_5
    iput-object v5, p0, Lp74;->f:Lf98;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 173
    .line 174
    return-object p0
.end method


# virtual methods
.method public e(Lex3;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lb66;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb66;

    .line 11
    .line 12
    iget v3, v2, Lb66;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb66;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb66;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb66;-><init>(Lp74;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb66;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lb66;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, ""

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_24

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-object v3, v2, Lb66;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 59
    .line 60
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    :cond_5
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move-object v1, v8

    .line 90
    :goto_1
    if-nez v1, :cond_8

    .line 91
    .line 92
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    move-object v1, v8

    .line 100
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 101
    .line 102
    move-object v1, v5

    .line 103
    :cond_9
    invoke-static {v1}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_a
    sget-object v10, Lmrg;->a:Lkrg;

    .line 113
    .line 114
    const-string v11, "ExploreDataFetcher"

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v11, "Fetch artist"

    .line 120
    .line 121
    new-array v12, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v10, v11, v12}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lmd5;->a:Lyu4;

    .line 127
    .line 128
    sget-object v10, Ljt4;->b:Ljt4;

    .line 129
    .line 130
    new-instance v11, Lc66;

    .line 131
    .line 132
    invoke-direct {v11, v0, v1, v8, v4}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v2, Lb66;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    iput v7, v2, Lb66;->n:I

    .line 138
    .line 139
    invoke-static {v10, v11, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v9, :cond_b

    .line 144
    .line 145
    goto/16 :goto_23

    .line 146
    .line 147
    :cond_b
    :goto_3
    check-cast v1, Lbqe;

    .line 148
    .line 149
    instance-of v10, v1, Laqe;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v11, v8

    .line 154
    goto :goto_4

    .line 155
    :cond_c
    instance-of v11, v1, Lzpe;

    .line 156
    .line 157
    if-eqz v11, :cond_37

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    check-cast v11, Lzpe;

    .line 161
    .line 162
    iget-object v11, v11, Lzpe;->b:Ljava/lang/Throwable;

    .line 163
    .line 164
    :goto_4
    if-nez v11, :cond_36

    .line 165
    .line 166
    if-eqz v10, :cond_d

    .line 167
    .line 168
    check-cast v1, Laqe;

    .line 169
    .line 170
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    instance-of v10, v1, Lzpe;

    .line 174
    .line 175
    if-eqz v10, :cond_35

    .line 176
    .line 177
    check-cast v1, Lzpe;

    .line 178
    .line 179
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_5
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 182
    .line 183
    if-nez v1, :cond_e

    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_e
    iget-object v10, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 189
    .line 190
    sget-object v11, Lgs5;->a:Lgs5;

    .line 191
    .line 192
    if-nez v10, :cond_f

    .line 193
    .line 194
    move-object v12, v11

    .line 195
    goto :goto_6

    .line 196
    :cond_f
    move-object v12, v10

    .line 197
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v14, 0xa

    .line 200
    .line 201
    invoke-static {v12, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_10

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 223
    .line 224
    iget-object v14, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_10
    iget-object v12, v0, Lp74;->e:Lzj3;

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Lzj3;->g(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    iget-object v12, v0, Lp74;->r:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Lu66;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v13, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 246
    .line 247
    iget-object v14, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v15, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    move/from16 p1, v6

    .line 255
    .line 256
    iget-object v6, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 257
    .line 258
    if-eqz v6, :cond_13

    .line 259
    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_14

    .line 274
    .line 275
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move-object/from16 v8, v18

    .line 280
    .line 281
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 282
    .line 283
    iget-object v4, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 284
    .line 285
    if-eqz v4, :cond_11

    .line 286
    .line 287
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 288
    .line 289
    const/16 v40, -0x201

    .line 290
    .line 291
    const v41, 0xffff

    .line 292
    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    const/16 v33, 0x0

    .line 319
    .line 320
    const/16 v34, 0x0

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    const/16 v36, 0x0

    .line 325
    .line 326
    const/16 v37, 0x0

    .line 327
    .line 328
    const/16 v38, 0x0

    .line 329
    .line 330
    const/16 v39, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v4

    .line 333
    .line 334
    move-object/from16 v25, v8

    .line 335
    .line 336
    invoke-static/range {v19 .. v41}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_9

    .line 341
    :cond_11
    const/4 v4, 0x0

    .line 342
    :goto_9
    if-eqz v4, :cond_12

    .line 343
    .line 344
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_12
    const/4 v4, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_13
    const/4 v7, 0x0

    .line 351
    :cond_14
    const/4 v4, 0x6

    .line 352
    invoke-static {v4, v15, v7}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 356
    .line 357
    if-eqz v7, :cond_17

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_16

    .line 368
    .line 369
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v4, v8

    .line 374
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 375
    .line 376
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 377
    .line 378
    move-object/from16 v19, v5

    .line 379
    .line 380
    sget-object v5, Lf91;->i:Lf91;

    .line 381
    .line 382
    if-ne v4, v5, :cond_15

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_15
    move-object/from16 v5, v19

    .line 386
    .line 387
    const/4 v4, 0x6

    .line 388
    goto :goto_a

    .line 389
    :cond_16
    move-object/from16 v19, v5

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    :goto_b
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 393
    .line 394
    if-eqz v8, :cond_18

    .line 395
    .line 396
    iget-object v4, v8, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 397
    .line 398
    :goto_c
    const/4 v5, 0x6

    .line 399
    goto :goto_d

    .line 400
    :cond_17
    move-object/from16 v19, v5

    .line 401
    .line 402
    :cond_18
    const/4 v4, 0x0

    .line 403
    goto :goto_c

    .line 404
    :goto_d
    invoke-static {v5, v15, v4}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lp61;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const/16 v7, 0xb

    .line 416
    .line 417
    rsub-int/lit8 v5, v5, 0xb

    .line 418
    .line 419
    if-gez v5, :cond_19

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    :cond_19
    invoke-static {v5, v15, v4}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_1c

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object v7, v8

    .line 445
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 446
    .line 447
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v20, v5

    .line 450
    .line 451
    if-eqz v13, :cond_1a

    .line 452
    .line 453
    iget-object v5, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_1a
    const/4 v5, 0x0

    .line 457
    :goto_f
    invoke-static {v7, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_1b

    .line 462
    .line 463
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_1b
    move-object/from16 v5, v20

    .line 467
    .line 468
    const/16 v7, 0xb

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_1c
    move v5, v7

    .line 472
    invoke-static {v15, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    invoke-static {v15}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    invoke-static {v15}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 488
    .line 489
    .line 490
    if-eqz v13, :cond_1d

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-virtual {v5, v4, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1d
    new-instance v4, Ljava/util/HashSet;

    .line 497
    .line 498
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v7, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :cond_1e
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_1f

    .line 515
    .line 516
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    move-object v15, v8

    .line 521
    check-cast v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 522
    .line 523
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eqz v15, :cond_1e

    .line 530
    .line 531
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1f
    const/16 v4, 0x3fe

    .line 536
    .line 537
    iget-object v5, v0, Lp74;->b:Landroid/app/Application;

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    invoke-static {v7, v5, v15, v8, v4}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v4}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-nez v4, :cond_20

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    goto :goto_12

    .line 553
    :cond_20
    new-instance v15, Ld76;

    .line 554
    .line 555
    new-instance v7, Lj76;

    .line 556
    .line 557
    if-nez v14, :cond_21

    .line 558
    .line 559
    move-object/from16 v8, v19

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_21
    move-object v8, v14

    .line 563
    :goto_11
    invoke-direct {v7, v8}, Lj76;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v8, La76;

    .line 567
    .line 568
    invoke-direct {v8, v4}, La76;-><init>(Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v15, v7, v8}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 572
    .line 573
    .line 574
    :goto_12
    iput-object v15, v12, Lu66;->a:Ld76;

    .line 575
    .line 576
    iget-object v4, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 577
    .line 578
    if-eqz v6, :cond_22

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_23

    .line 585
    .line 586
    :cond_22
    move-object v7, v5

    .line 587
    goto :goto_13

    .line 588
    :cond_23
    sget-object v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v5}, Lyxc;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v25, 0xfe

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    move-object/from16 v21, v5

    .line 606
    .line 607
    invoke-static/range {v20 .. v25}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    move-object/from16 v7, v21

    .line 612
    .line 613
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    goto :goto_14

    .line 618
    :goto_13
    const/4 v15, 0x0

    .line 619
    :goto_14
    if-eqz v6, :cond_24

    .line 620
    .line 621
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_25

    .line 626
    .line 627
    :cond_24
    move-object/from16 v17, v4

    .line 628
    .line 629
    move-object/from16 v36, v6

    .line 630
    .line 631
    goto/16 :goto_18

    .line 632
    .line 633
    :cond_25
    new-instance v5, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 634
    .line 635
    iget-object v8, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 636
    .line 637
    invoke-direct {v5, v8}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    if-eqz v13, :cond_26

    .line 641
    .line 642
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 643
    .line 644
    if-eqz v13, :cond_26

    .line 645
    .line 646
    move-object/from16 v17, v4

    .line 647
    .line 648
    iget-object v4, v13, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 649
    .line 650
    if-nez v4, :cond_27

    .line 651
    .line 652
    iget-object v4, v13, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 653
    .line 654
    if-nez v4, :cond_27

    .line 655
    .line 656
    iget-object v4, v13, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_26
    move-object/from16 v17, v4

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    :cond_27
    :goto_15
    const-string v13, "content_card_"

    .line 663
    .line 664
    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v34

    .line 668
    iget-object v8, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v8, :cond_29

    .line 671
    .line 672
    iget-object v3, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v3, :cond_28

    .line 675
    .line 676
    const-string v13, " ("

    .line 677
    .line 678
    move-object/from16 v36, v6

    .line 679
    .line 680
    const-string v6, ")"

    .line 681
    .line 682
    invoke-static {v8, v13, v3, v6}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    goto :goto_16

    .line 687
    :cond_28
    move-object/from16 v36, v6

    .line 688
    .line 689
    move-object v3, v8

    .line 690
    goto :goto_16

    .line 691
    :cond_29
    move-object/from16 v36, v6

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    :goto_16
    if-nez v3, :cond_2a

    .line 695
    .line 696
    move-object/from16 v24, v19

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_2a
    move-object/from16 v24, v3

    .line 700
    .line 701
    :goto_17
    const v3, 0x7f130843

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v25

    .line 708
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance v20, Lzd0;

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v35, 0x840

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const/16 v30, 0x1

    .line 732
    .line 733
    const/16 v31, 0x1

    .line 734
    .line 735
    const/16 v32, 0x0

    .line 736
    .line 737
    invoke-direct/range {v20 .. v35}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v3, v20

    .line 741
    .line 742
    new-instance v6, Lu3e;

    .line 743
    .line 744
    invoke-direct {v6, v3, v5, v4}, Lu3e;-><init>(Lzd0;Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    goto :goto_19

    .line 752
    :goto_18
    const/4 v3, 0x0

    .line 753
    :goto_19
    if-nez v17, :cond_2b

    .line 754
    .line 755
    move-object v4, v11

    .line 756
    :goto_1a
    const/4 v5, 0x1

    .line 757
    goto :goto_1b

    .line 758
    :cond_2b
    move-object/from16 v4, v17

    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :goto_1b
    invoke-static {v4, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v7, v4}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-eqz v36, :cond_2d

    .line 770
    .line 771
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_2c

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_2c
    invoke-static {v1, v7}, Lv3e;->e(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lu3e;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    goto :goto_1d

    .line 787
    :cond_2d
    :goto_1c
    const/4 v1, 0x0

    .line 788
    :goto_1d
    if-nez v17, :cond_2e

    .line 789
    .line 790
    move-object v5, v11

    .line 791
    goto :goto_1e

    .line 792
    :cond_2e
    move-object/from16 v5, v17

    .line 793
    .line 794
    :goto_1e
    new-instance v6, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    const/4 v8, 0x0

    .line 804
    if-eqz v5, :cond_2f

    .line 805
    .line 806
    goto :goto_1f

    .line 807
    :cond_2f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :goto_1f
    const/4 v5, 0x5

    .line 811
    new-array v5, v5, [Ljava/util/List;

    .line 812
    .line 813
    aput-object v15, v5, v8

    .line 814
    .line 815
    const/16 v16, 0x1

    .line 816
    .line 817
    aput-object v3, v5, v16

    .line 818
    .line 819
    aput-object v4, v5, p1

    .line 820
    .line 821
    const/4 v3, 0x3

    .line 822
    aput-object v1, v5, v3

    .line 823
    .line 824
    const/4 v1, 0x4

    .line 825
    aput-object v6, v5, v1

    .line 826
    .line 827
    invoke-static {v5}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v1}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const/16 v3, 0xc

    .line 836
    .line 837
    invoke-static {v1, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-nez v1, :cond_30

    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    goto :goto_21

    .line 849
    :cond_30
    new-instance v15, Ld76;

    .line 850
    .line 851
    new-instance v4, Lh76;

    .line 852
    .line 853
    if-nez v14, :cond_31

    .line 854
    .line 855
    move-object/from16 v5, v19

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_31
    move-object v5, v14

    .line 859
    :goto_20
    invoke-direct {v4, v5}, Lh76;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-instance v5, La76;

    .line 863
    .line 864
    invoke-direct {v5, v1}, La76;-><init>(Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    invoke-direct {v15, v4, v5}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 868
    .line 869
    .line 870
    :goto_21
    iput-object v15, v12, Lu66;->b:Ld76;

    .line 871
    .line 872
    if-nez v10, :cond_32

    .line 873
    .line 874
    move-object v10, v11

    .line 875
    :cond_32
    invoke-static {v10, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v7, v1}, Lzoc;->P(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-nez v1, :cond_33

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    goto :goto_22

    .line 891
    :cond_33
    new-instance v15, Ld76;

    .line 892
    .line 893
    sget-object v3, Lm76;->m:Lm76;

    .line 894
    .line 895
    new-instance v4, Lb76;

    .line 896
    .line 897
    invoke-direct {v4, v1}, Lb76;-><init>(Ljava/util/List;)V

    .line 898
    .line 899
    .line 900
    invoke-direct {v15, v3, v4}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 901
    .line 902
    .line 903
    :goto_22
    iput-object v15, v12, Lu66;->f:Ld76;

    .line 904
    .line 905
    const/4 v15, 0x0

    .line 906
    iput-object v15, v2, Lb66;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 907
    .line 908
    move/from16 v1, p1

    .line 909
    .line 910
    iput v1, v2, Lb66;->n:I

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-ne v0, v9, :cond_34

    .line 917
    .line 918
    :goto_23
    return-object v9

    .line 919
    :cond_34
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_35
    move-object v15, v8

    .line 923
    invoke-static {}, Lmi2;->f()V

    .line 924
    .line 925
    .line 926
    return-object v15

    .line 927
    :cond_36
    throw v11

    .line 928
    :cond_37
    move-object v15, v8

    .line 929
    invoke-static {}, Lmi2;->f()V

    .line 930
    .line 931
    .line 932
    return-object v15
.end method

.method public f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld66;

    .line 7
    .line 8
    iget v1, v0, Ld66;->m:I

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
    iput v1, v0, Ld66;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld66;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld66;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld66;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_f

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_4
    sget-object p2, Lmrg;->a:Lkrg;

    .line 69
    .line 70
    const-string v1, "ExploreDataFetcher"

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v6, "Fetch artist magazine"

    .line 79
    .line 80
    invoke-virtual {p2, v6, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lmd5;->a:Lyu4;

    .line 84
    .line 85
    sget-object p2, Ljt4;->b:Ljt4;

    .line 86
    .line 87
    new-instance v1, Lc66;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, v4, v2}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 90
    .line 91
    .line 92
    iput v2, v0, Ld66;->m:I

    .line 93
    .line 94
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v5, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 102
    .line 103
    instance-of p1, p2, Laqe;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    move-object v1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    instance-of v1, p2, Lzpe;

    .line 110
    .line 111
    if-eqz v1, :cond_e

    .line 112
    .line 113
    move-object v1, p2

    .line 114
    check-cast v1, Lzpe;

    .line 115
    .line 116
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 117
    .line 118
    :goto_2
    if-nez v1, :cond_d

    .line 119
    .line 120
    iget-object v1, p0, Lp74;->r:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lu66;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    check-cast p2, Laqe;

    .line 127
    .line 128
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    instance-of p1, p2, Lzpe;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    check-cast p2, Lzpe;

    .line 136
    .line 137
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_3
    check-cast p1, Lfdc;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p1, Lfdc;->a:Ljava/util/List;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object p1, v4

    .line 147
    :goto_4
    if-nez p1, :cond_9

    .line 148
    .line 149
    sget-object p1, Lgs5;->a:Lgs5;

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    new-instance v4, Ld76;

    .line 165
    .line 166
    sget-object p2, Li76;->m:Li76;

    .line 167
    .line 168
    new-instance v2, Lc76;

    .line 169
    .line 170
    invoke-direct {v2, p1}, Lc76;-><init>(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, p2, v2}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iput-object v4, v1, Lu66;->d:Ld76;

    .line 177
    .line 178
    iput v3, v0, Ld66;->m:I

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v5, :cond_b

    .line 185
    .line 186
    :goto_5
    return-object v5

    .line 187
    :cond_b
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_d
    throw v1

    .line 195
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :cond_f
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object p0
.end method

.method public g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Le66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le66;

    .line 7
    .line 8
    iget v1, v0, Le66;->n:I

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
    iput v1, v0, Le66;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le66;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le66;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le66;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Le66;->k:Ljava/lang/String;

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
    if-eqz p1, :cond_e

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_4
    sget-object p2, Lmrg;->a:Lkrg;

    .line 72
    .line 73
    const-string v1, "ExploreDataFetcher"

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "Fetch essential albums"

    .line 79
    .line 80
    new-array v7, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p2, v1, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lmd5;->a:Lyu4;

    .line 86
    .line 87
    sget-object p2, Ljt4;->b:Ljt4;

    .line 88
    .line 89
    new-instance v1, Lc66;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1, v5, v3}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Le66;->k:Ljava/lang/String;

    .line 95
    .line 96
    iput v4, v0, Le66;->n:I

    .line 97
    .line 98
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v6, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 106
    .line 107
    instance-of v1, p2, Laqe;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    move-object v4, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    instance-of v4, p2, Lzpe;

    .line 114
    .line 115
    if-eqz v4, :cond_d

    .line 116
    .line 117
    move-object v4, p2

    .line 118
    check-cast v4, Lzpe;

    .line 119
    .line 120
    iget-object v4, v4, Lzpe;->b:Ljava/lang/Throwable;

    .line 121
    .line 122
    :goto_2
    if-nez v4, :cond_c

    .line 123
    .line 124
    iget-object v4, p0, Lp74;->r:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lu66;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    check-cast p2, Laqe;

    .line 131
    .line 132
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    instance-of v1, p2, Lzpe;

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    check-cast p2, Lzpe;

    .line 140
    .line 141
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 142
    .line 143
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 144
    .line 145
    if-nez p2, :cond_8

    .line 146
    .line 147
    sget-object p2, Lgs5;->a:Lgs5;

    .line 148
    .line 149
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/16 v1, 0xc

    .line 156
    .line 157
    invoke-static {p2, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/16 v1, 0x3fe

    .line 162
    .line 163
    iget-object v7, p0, Lp74;->b:Landroid/app/Application;

    .line 164
    .line 165
    invoke-static {p2, v7, v5, v2, v1}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    move-object v1, v5

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance v1, Ld76;

    .line 178
    .line 179
    new-instance v2, Lg76;

    .line 180
    .line 181
    invoke-direct {v2, p1}, Lg76;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, La76;

    .line 185
    .line 186
    invoke-direct {p1, p2}, La76;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v2, p1}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iput-object v1, v4, Lu66;->g:Ld76;

    .line 193
    .line 194
    iput-object v5, v0, Le66;->k:Ljava/lang/String;

    .line 195
    .line 196
    iput v3, v0, Le66;->n:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v6, :cond_a

    .line 203
    .line 204
    :goto_5
    return-object v6

    .line 205
    :cond_a
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_c
    throw v4

    .line 213
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_e
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    return-object p0
.end method

.method public h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lf66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf66;

    .line 7
    .line 8
    iget v1, v0, Lf66;->n:I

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
    iput v1, v0, Lf66;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf66;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf66;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf66;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p1, v0, Lf66;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_f

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_4
    sget-object p2, Lmrg;->a:Lkrg;

    .line 71
    .line 72
    const-string v1, "ExploreDataFetcher"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "Fetch genre playlists"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    new-array v6, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p2, v1, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lmd5;->a:Lyu4;

    .line 86
    .line 87
    sget-object p2, Ljt4;->b:Ljt4;

    .line 88
    .line 89
    new-instance v1, Lc66;

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    invoke-direct {v1, p0, p1, v4, v6}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lf66;->k:Ljava/lang/String;

    .line 96
    .line 97
    iput v2, v0, Lf66;->n:I

    .line 98
    .line 99
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v5, :cond_5

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 108
    .line 109
    instance-of v1, p2, Laqe;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    instance-of v2, p2, Lzpe;

    .line 116
    .line 117
    if-eqz v2, :cond_e

    .line 118
    .line 119
    move-object v2, p2

    .line 120
    check-cast v2, Lzpe;

    .line 121
    .line 122
    iget-object v2, v2, Lzpe;->b:Ljava/lang/Throwable;

    .line 123
    .line 124
    :goto_2
    if-nez v2, :cond_d

    .line 125
    .line 126
    iget-object v2, p0, Lp74;->r:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lu66;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    check-cast p2, Laqe;

    .line 133
    .line 134
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    instance-of v1, p2, Lzpe;

    .line 138
    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    check-cast p2, Lzpe;

    .line 142
    .line 143
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 144
    .line 145
    :goto_3
    check-cast p2, Lfdc;

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    iget-object p2, p2, Lfdc;->a:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object p2, v4

    .line 153
    :goto_4
    if-nez p2, :cond_9

    .line 154
    .line 155
    sget-object p2, Lgs5;->a:Lgs5;

    .line 156
    .line 157
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    invoke-static {p2, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object v1, p0, Lp74;->b:Landroid/app/Application;

    .line 170
    .line 171
    invoke-static {v1, p2}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-nez p2, :cond_a

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    new-instance v1, Ld76;

    .line 184
    .line 185
    new-instance v6, Ll76;

    .line 186
    .line 187
    invoke-direct {v6, p1}, Ll76;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, La76;

    .line 191
    .line 192
    invoke-direct {p1, p2}, La76;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v6, p1}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    iput-object v1, v2, Lu66;->h:Ld76;

    .line 199
    .line 200
    iput-object v4, v0, Lf66;->k:Ljava/lang/String;

    .line 201
    .line 202
    iput v3, v0, Lf66;->n:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v5, :cond_b

    .line 209
    .line 210
    :goto_6
    return-object v5

    .line 211
    :cond_b
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :cond_d
    throw v2

    .line 219
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 220
    .line 221
    .line 222
    return-object v4

    .line 223
    :cond_f
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    return-object p0
.end method

.method public i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lg66;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg66;

    .line 13
    .line 14
    iget v4, v3, Lg66;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg66;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg66;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lg66;-><init>(Lp74;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg66;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lg66;->n:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    sget-object v6, Lgs5;->a:Lgs5;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    if-ne v4, v8, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    iget-object v1, v3, Lg66;->k:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 65
    .line 66
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v13, v1

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1a

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :cond_6
    sget-object v2, Lmrg;->a:Lkrg;

    .line 90
    .line 91
    const-string v4, "ExploreDataFetcher"

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "Fetch label"

    .line 97
    .line 98
    new-array v13, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2, v4, v13}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lmd5;->a:Lyu4;

    .line 104
    .line 105
    sget-object v2, Ljt4;->b:Ljt4;

    .line 106
    .line 107
    new-instance v4, Lc66;

    .line 108
    .line 109
    invoke-direct {v4, v0, v1, v11, v5}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 110
    .line 111
    .line 112
    iput v9, v3, Lg66;->n:I

    .line 113
    .line 114
    invoke-static {v2, v4, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v12, :cond_7

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_7
    :goto_1
    check-cast v2, Lbqe;

    .line 123
    .line 124
    instance-of v1, v2, Laqe;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    move-object v4, v11

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    instance-of v4, v2, Lzpe;

    .line 131
    .line 132
    if-eqz v4, :cond_19

    .line 133
    .line 134
    move-object v4, v2

    .line 135
    check-cast v4, Lzpe;

    .line 136
    .line 137
    iget-object v4, v4, Lzpe;->b:Ljava/lang/Throwable;

    .line 138
    .line 139
    :goto_2
    if-nez v4, :cond_18

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    check-cast v2, Laqe;

    .line 144
    .line 145
    iget-object v1, v2, Laqe;->b:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    instance-of v1, v2, Lzpe;

    .line 149
    .line 150
    if-eqz v1, :cond_17

    .line 151
    .line 152
    check-cast v2, Lzpe;

    .line 153
    .line 154
    iget-object v1, v2, Lzpe;->c:Ljava/lang/Object;

    .line 155
    .line 156
    :goto_3
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 157
    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_a
    iget-object v2, v0, Lp74;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lxu3;

    .line 166
    .line 167
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 168
    .line 169
    if-nez v4, :cond_b

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    :cond_b
    iput-object v1, v3, Lg66;->k:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 173
    .line 174
    iput v10, v3, Lg66;->n:I

    .line 175
    .line 176
    check-cast v2, Lfv3;

    .line 177
    .line 178
    invoke-virtual {v2, v4, v3}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v12, :cond_3

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :goto_4
    move-object/from16 v17, v2

    .line 187
    .line 188
    check-cast v17, Ljava/util/List;

    .line 189
    .line 190
    iget-object v1, v0, Lp74;->r:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lu66;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x77ff

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-static/range {v13 .. v19}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v9, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_f

    .line 232
    .line 233
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 238
    .line 239
    iget-object v14, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 240
    .line 241
    if-eqz v14, :cond_d

    .line 242
    .line 243
    iget-object v13, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 244
    .line 245
    const/16 v35, -0x201

    .line 246
    .line 247
    const v36, 0xffff

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    move-object/from16 v20, v13

    .line 288
    .line 289
    invoke-static/range {v14 .. v36}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    move-object v13, v11

    .line 295
    :goto_6
    if-eqz v13, :cond_c

    .line 296
    .line 297
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_e
    move-object v10, v11

    .line 302
    :cond_f
    const/4 v9, 0x6

    .line 303
    invoke-static {v9, v4, v10}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v9, v4, v10}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object v9, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    const/16 v13, 0xc

    .line 318
    .line 319
    rsub-int/lit8 v10, v10, 0xc

    .line 320
    .line 321
    if-gez v10, :cond_10

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_10
    move v7, v10

    .line 325
    :goto_7
    invoke-static {v7, v4, v9}, Lk73;->r(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    move-object v7, v4

    .line 336
    check-cast v7, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    rsub-int/lit8 v7, v7, 0xc

    .line 343
    .line 344
    if-ge v7, v5, :cond_11

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    move v5, v7

    .line 348
    :goto_8
    rsub-int/lit8 v7, v5, 0xc

    .line 349
    .line 350
    invoke-static {v4, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v7, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 355
    .line 356
    if-nez v7, :cond_12

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_12
    move-object v6, v7

    .line 360
    :goto_9
    invoke-static {v6, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v4, v5}, Lf0j;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4, v13}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    new-instance v5, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    iget-object v7, v0, Lp74;->b:Landroid/app/Application;

    .line 386
    .line 387
    if-eqz v6, :cond_14

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v7, v6}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_14
    invoke-static {v5}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-nez v4, :cond_15

    .line 408
    .line 409
    move-object v5, v11

    .line 410
    goto :goto_b

    .line 411
    :cond_15
    new-instance v5, Ld76;

    .line 412
    .line 413
    new-instance v6, Lk76;

    .line 414
    .line 415
    const/4 v9, -0x1

    .line 416
    invoke-static {v2, v7, v9}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v6, v2}, Lk76;-><init>(Lrm8;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, La76;

    .line 424
    .line 425
    invoke-direct {v2, v4}, La76;-><init>(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v5, v6, v2}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 429
    .line 430
    .line 431
    :goto_b
    iput-object v5, v1, Lu66;->c:Ld76;

    .line 432
    .line 433
    iput-object v11, v3, Lg66;->k:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 434
    .line 435
    iput v8, v3, Lg66;->n:I

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v12, :cond_16

    .line 442
    .line 443
    :goto_c
    return-object v12

    .line 444
    :cond_16
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 448
    .line 449
    .line 450
    return-object v11

    .line 451
    :cond_18
    throw v4

    .line 452
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 453
    .line 454
    .line 455
    return-object v11

    .line 456
    :cond_1a
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    return-object v0
.end method

.method public j(Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lf74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf74;

    .line 7
    .line 8
    iget v1, v0, Lf74;->m:I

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
    iput v1, v0, Lf74;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf74;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf74;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf74;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf74;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v11, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v6, p0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    iget-object v1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 69
    .line 70
    iget-object v5, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v5, :cond_8

    .line 77
    .line 78
    :cond_5
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move-object v5, v9

    .line 84
    :goto_1
    if-nez v5, :cond_8

    .line 85
    .line 86
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object v5, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move-object v5, v9

    .line 94
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 95
    .line 96
    invoke-static {v5}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    move-object p1, v9

    .line 102
    :goto_3
    invoke-static {p1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    iget-object p1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    invoke-static {p1}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    move-object p1, v9

    .line 118
    :goto_4
    invoke-static {p1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_b
    sget-object p1, Lmrg;->a:Lkrg;

    .line 138
    .line 139
    const-string v1, "CreditsDataFetcher"

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string v5, "Fetch meta"

    .line 148
    .line 149
    invoke-virtual {p1, v5, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lmd5;->a:Lyu4;

    .line 153
    .line 154
    sget-object p1, Ljt4;->b:Ljt4;

    .line 155
    .line 156
    new-instance v5, Lv1;

    .line 157
    .line 158
    const/16 v10, 0x17

    .line 159
    .line 160
    move-object v6, p0

    .line 161
    invoke-direct/range {v5 .. v10}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 162
    .line 163
    .line 164
    iput v4, v0, Lf74;->m:I

    .line 165
    .line 166
    invoke-static {p1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v11, :cond_c

    .line 171
    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_c
    :goto_5
    check-cast p1, Lbqe;

    .line 175
    .line 176
    instance-of p0, p1, Laqe;

    .line 177
    .line 178
    if-eqz p0, :cond_d

    .line 179
    .line 180
    move-object v1, v9

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    instance-of v1, p1, Lzpe;

    .line 183
    .line 184
    if-eqz v1, :cond_19

    .line 185
    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Lzpe;

    .line 188
    .line 189
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 190
    .line 191
    :goto_6
    if-nez v1, :cond_18

    .line 192
    .line 193
    if-eqz p0, :cond_e

    .line 194
    .line 195
    check-cast p1, Laqe;

    .line 196
    .line 197
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    instance-of p0, p1, Lzpe;

    .line 201
    .line 202
    if-eqz p0, :cond_17

    .line 203
    .line 204
    check-cast p1, Lzpe;

    .line 205
    .line 206
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 207
    .line 208
    :goto_7
    check-cast p0, Ladb;

    .line 209
    .line 210
    if-nez p0, :cond_f

    .line 211
    .line 212
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_f
    iget-object p1, p0, Ladb;->e:Ljava/util/List;

    .line 216
    .line 217
    iget-object p0, p0, Ladb;->b:Ljava/util/List;

    .line 218
    .line 219
    sget-object v1, Lgs5;->a:Lgs5;

    .line 220
    .line 221
    if-nez p0, :cond_10

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    goto :goto_8

    .line 225
    :cond_10
    move-object v2, p0

    .line 226
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v5, 0xa

    .line 229
    .line 230
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_11

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 252
    .line 253
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    iget-object v2, v6, Lp74;->e:Lzj3;

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Lzj3;->u(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v6, Lp74;->n:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lzj3;

    .line 267
    .line 268
    if-nez p1, :cond_12

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_12
    move-object v1, p1

    .line 272
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_13

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 296
    .line 297
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_13
    invoke-virtual {v2, v4}, Lzj3;->u(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v6, Lp74;->r:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lb84;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    if-eqz p0, :cond_14

    .line 314
    .line 315
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 320
    .line 321
    if-eqz p0, :cond_14

    .line 322
    .line 323
    new-instance v2, Lw84;

    .line 324
    .line 325
    invoke-direct {v2, p0}, Lw84;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_14
    move-object v2, v9

    .line 330
    :goto_c
    iput-object v2, v1, Lb84;->c:Lw84;

    .line 331
    .line 332
    if-eqz p1, :cond_15

    .line 333
    .line 334
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 339
    .line 340
    if-eqz p0, :cond_15

    .line 341
    .line 342
    new-instance v9, Lz84;

    .line 343
    .line 344
    invoke-direct {v9, p0}, Lz84;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 345
    .line 346
    .line 347
    :cond_15
    iput-object v9, v1, Lb84;->f:Lz84;

    .line 348
    .line 349
    iput v3, v0, Lf74;->m:I

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-ne p0, v11, :cond_16

    .line 356
    .line 357
    :goto_d
    return-object v11

    .line 358
    :cond_16
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_18
    throw v1

    .line 366
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 367
    .line 368
    .line 369
    return-object v2
.end method

.method public k(Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lg74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg74;

    .line 7
    .line 8
    iget v1, v0, Lg74;->n:I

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
    iput v1, v0, Lg74;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg74;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg74;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg74;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg74;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object v1, v0, Lg74;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    iget-object v1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object v1, v5

    .line 80
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    :cond_7
    invoke-static {v1}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_8

    .line 89
    .line 90
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_8
    sget-object p1, Lmrg;->a:Lkrg;

    .line 94
    .line 95
    const-string v7, "CreditsDataFetcher"

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v7, "Fetch album"

    .line 101
    .line 102
    new-array v8, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1, v7, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmd5;->a:Lyu4;

    .line 108
    .line 109
    sget-object p1, Ljt4;->b:Ljt4;

    .line 110
    .line 111
    new-instance v7, Lh74;

    .line 112
    .line 113
    invoke-direct {v7, p0, v1, v5, v2}, Lh74;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lg74;->k:Ljava/lang/String;

    .line 117
    .line 118
    iput v4, v0, Lg74;->n:I

    .line 119
    .line 120
    invoke-static {p1, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v6, :cond_9

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_9
    :goto_2
    check-cast p1, Lbqe;

    .line 129
    .line 130
    instance-of v4, p1, Laqe;

    .line 131
    .line 132
    if-eqz v4, :cond_a

    .line 133
    .line 134
    move-object v7, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_a
    instance-of v7, p1, Lzpe;

    .line 137
    .line 138
    if-eqz v7, :cond_16

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    check-cast v7, Lzpe;

    .line 142
    .line 143
    iget-object v7, v7, Lzpe;->b:Ljava/lang/Throwable;

    .line 144
    .line 145
    :goto_3
    if-nez v7, :cond_15

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    check-cast p1, Laqe;

    .line 150
    .line 151
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    instance-of v4, p1, Lzpe;

    .line 155
    .line 156
    if-eqz v4, :cond_14

    .line 157
    .line 158
    check-cast p1, Lzpe;

    .line 159
    .line 160
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 161
    .line 162
    :goto_4
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 163
    .line 164
    if-nez p1, :cond_c

    .line 165
    .line 166
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_c
    iget-object v4, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 170
    .line 171
    iget-object v7, p0, Lp74;->m:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lvp;

    .line 174
    .line 175
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v7, v1}, Lvp;->b(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lp74;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lbvg;

    .line 185
    .line 186
    sget-object v7, Lgs5;->a:Lgs5;

    .line 187
    .line 188
    if-nez v4, :cond_d

    .line 189
    .line 190
    move-object v8, v7

    .line 191
    goto :goto_5

    .line 192
    :cond_d
    move-object v8, v4

    .line 193
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v10, 0xa

    .line 196
    .line 197
    invoke-static {v8, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_e

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 219
    .line 220
    iget-object v11, v11, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    invoke-virtual {v1, v9}, Lbvg;->y(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lp74;->r:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lb84;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v8, Lb94;

    .line 237
    .line 238
    iget-object v9, p0, Lp74;->b:Landroid/app/Application;

    .line 239
    .line 240
    invoke-static {p1, v9}, Ltse;->B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-direct {v8, p1, v11}, Lb94;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    iput-object v8, v1, Lb84;->d:Lb94;

    .line 248
    .line 249
    if-nez v4, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    move-object v7, v4

    .line 253
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_10

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 277
    .line 278
    const/4 v10, 0x6

    .line 279
    invoke-static {v8, v9, v2, v10}, Lodh;->h0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;II)Lqs1;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_10
    new-instance v2, Lx84;

    .line 288
    .line 289
    invoke-direct {v2, p1}, Lx84;-><init>(Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_12

    .line 299
    .line 300
    :cond_11
    move-object v2, v5

    .line 301
    :cond_12
    iput-object v2, v1, Lb84;->e:Lx84;

    .line 302
    .line 303
    iput-object v5, v0, Lg74;->k:Ljava/lang/String;

    .line 304
    .line 305
    iput v3, v0, Lg74;->n:I

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-ne p0, v6, :cond_13

    .line 312
    .line 313
    :goto_9
    return-object v6

    .line 314
    :cond_13
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :cond_15
    throw v7

    .line 322
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 323
    .line 324
    .line 325
    return-object v5
.end method

.method public l(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lh66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh66;

    .line 7
    .line 8
    iget v1, v0, Lh66;->m:I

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
    iput v1, v0, Lh66;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh66;-><init>(Lp74;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh66;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh66;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_f

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_4
    sget-object p2, Lmrg;->a:Lkrg;

    .line 70
    .line 71
    const-string v1, "ExploreDataFetcher"

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "Fetch similar albums"

    .line 77
    .line 78
    new-array v7, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p2, v1, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lmd5;->a:Lyu4;

    .line 84
    .line 85
    sget-object p2, Ljt4;->b:Ljt4;

    .line 86
    .line 87
    new-instance v1, Lc66;

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    invoke-direct {v1, p0, p1, v5, v7}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    iput v4, v0, Lh66;->m:I

    .line 94
    .line 95
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v6, :cond_5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 103
    .line 104
    instance-of p1, p2, Laqe;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    move-object v1, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    instance-of v1, p2, Lzpe;

    .line 111
    .line 112
    if-eqz v1, :cond_e

    .line 113
    .line 114
    move-object v1, p2

    .line 115
    check-cast v1, Lzpe;

    .line 116
    .line 117
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 118
    .line 119
    :goto_2
    if-nez v1, :cond_d

    .line 120
    .line 121
    iget-object v1, p0, Lp74;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lu66;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    check-cast p2, Laqe;

    .line 128
    .line 129
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of p1, p2, Lzpe;

    .line 133
    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    check-cast p2, Lzpe;

    .line 137
    .line 138
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 139
    .line 140
    :goto_3
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->b:Ljava/util/List;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object p1, v5

    .line 148
    :goto_4
    if-nez p1, :cond_9

    .line 149
    .line 150
    sget-object p1, Lgs5;->a:Lgs5;

    .line 151
    .line 152
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/16 p2, 0xc

    .line 156
    .line 157
    invoke-static {p1, p2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 p2, 0x3fe

    .line 162
    .line 163
    iget-object v4, p0, Lp74;->b:Landroid/app/Application;

    .line 164
    .line 165
    invoke-static {p1, v4, v5, v2, p2}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    new-instance v5, Ld76;

    .line 177
    .line 178
    sget-object p2, Ln76;->m:Ln76;

    .line 179
    .line 180
    new-instance v2, La76;

    .line 181
    .line 182
    invoke-direct {v2, p1}, La76;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, p2, v2}, Ld76;-><init>(Lsg5;Ls06;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iput-object v5, v1, Lu66;->e:Ld76;

    .line 189
    .line 190
    iput v3, v0, Lh66;->m:I

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_b

    .line 197
    .line 198
    :goto_6
    return-object v6

    .line 199
    :cond_b
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :cond_d
    throw v1

    .line 207
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_f
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object p0
.end method

.method public final m(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp74;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Li66;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Li66;

    .line 20
    .line 21
    iget v6, v0, Li66;->m:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Li66;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Li66;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Li66;-><init>(Lp74;Lex3;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Li66;->k:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v0, Li66;->m:I

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v2, v5

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lmd5;->a:Lyu4;

    .line 57
    .line 58
    sget-object p2, Ljt4;->b:Ljt4;

    .line 59
    .line 60
    new-instance v1, Lc66;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-direct {v1, p0, p1, v5, v3}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Li66;->m:I

    .line 67
    .line 68
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v2, :cond_3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_3
    :goto_2
    check-cast p2, Lbqe;

    .line 76
    .line 77
    instance-of p1, p2, Laqe;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    instance-of v0, p2, Lzpe;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    move-object v0, p2

    .line 88
    check-cast v0, Lzpe;

    .line 89
    .line 90
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 91
    .line 92
    :goto_3
    if-nez v0, :cond_8

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    check-cast p2, Laqe;

    .line 97
    .line 98
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    check-cast p2, Lzpe;

    .line 106
    .line 107
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :goto_4
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    iput-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    throw v0

    .line 126
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_5
    return-object v2

    .line 131
    :pswitch_0
    instance-of v0, p2, Li74;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Li74;

    .line 137
    .line 138
    iget v6, v0, Li74;->m:I

    .line 139
    .line 140
    and-int v7, v6, v3

    .line 141
    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    sub-int/2addr v6, v3

    .line 145
    iput v6, v0, Li74;->m:I

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    new-instance v0, Li74;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Li74;-><init>(Lp74;Lex3;)V

    .line 151
    .line 152
    .line 153
    :goto_6
    iget-object p2, v0, Li74;->k:Ljava/lang/Object;

    .line 154
    .line 155
    iget v3, v0, Li74;->m:I

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    if-eqz v3, :cond_d

    .line 159
    .line 160
    if-eq v3, v4, :cond_c

    .line 161
    .line 162
    if-ne v3, v6, :cond_b

    .line 163
    .line 164
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_b
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_7
    move-object v2, v5

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_c
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Lmrg;->a:Lkrg;

    .line 183
    .line 184
    const-string v1, "CreditsDataFetcher"

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    new-array v1, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string v3, "Fetch track"

    .line 193
    .line 194
    invoke-virtual {p2, v3, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p2, Lmd5;->a:Lyu4;

    .line 198
    .line 199
    sget-object p2, Ljt4;->b:Ljt4;

    .line 200
    .line 201
    new-instance v1, Lh74;

    .line 202
    .line 203
    invoke-direct {v1, p0, p1, v5, v4}, Lh74;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 204
    .line 205
    .line 206
    iput v4, v0, Li74;->m:I

    .line 207
    .line 208
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v2, :cond_e

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_e
    :goto_8
    check-cast p2, Lbqe;

    .line 217
    .line 218
    instance-of p1, p2, Laqe;

    .line 219
    .line 220
    if-eqz p1, :cond_f

    .line 221
    .line 222
    move-object v1, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_f
    instance-of v1, p2, Lzpe;

    .line 225
    .line 226
    if-eqz v1, :cond_17

    .line 227
    .line 228
    move-object v1, p2

    .line 229
    check-cast v1, Lzpe;

    .line 230
    .line 231
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 232
    .line 233
    :goto_9
    if-nez v1, :cond_16

    .line 234
    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    check-cast p2, Laqe;

    .line 238
    .line 239
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_10
    instance-of p1, p2, Lzpe;

    .line 243
    .line 244
    if-eqz p1, :cond_15

    .line 245
    .line 246
    check-cast p2, Lzpe;

    .line 247
    .line 248
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 249
    .line 250
    :goto_a
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 251
    .line 252
    if-nez p1, :cond_11

    .line 253
    .line 254
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_11
    iput-object p1, p0, Lp74;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 258
    .line 259
    iget-object p2, p0, Lp74;->r:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lb84;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Llb4;->T(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    new-instance v3, La94;

    .line 277
    .line 278
    invoke-direct {v3, p1, v1}, La94;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_12
    move-object v3, v5

    .line 283
    :goto_b
    iput-object v3, p2, Lb84;->a:La94;

    .line 284
    .line 285
    new-instance v1, Ly84;

    .line 286
    .line 287
    invoke-direct {v1, p1}, Ly84;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p2, Lb84;->a:La94;

    .line 291
    .line 292
    if-nez p1, :cond_13

    .line 293
    .line 294
    move-object v5, v1

    .line 295
    :cond_13
    iput-object v5, p2, Lb84;->b:Ly84;

    .line 296
    .line 297
    iput v6, v0, Li74;->m:I

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lp74;->n(Lex3;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v2, :cond_14

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_14
    :goto_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_16
    throw v1

    .line 315
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :goto_d
    return-object v2

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp74;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmd5;->a:Lyu4;

    .line 12
    .line 13
    sget-object v0, Lo5a;->a:Lce7;

    .line 14
    .line 15
    new-instance v4, Lt9;

    .line 16
    .line 17
    const/16 v5, 0xd

    .line 18
    .line 19
    invoke-direct {v4, p0, v3, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Lmd5;->a:Lyu4;

    .line 31
    .line 32
    sget-object v0, Lo5a;->a:Lce7;

    .line 33
    .line 34
    new-instance v4, Lt9;

    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-direct {v4, p0, v3, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    :cond_1
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 7

    .line 1
    iget v0, p0, Lp74;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp74;->f:Lf98;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v5, p0, Lp74;->f:Lf98;

    .line 21
    .line 22
    iget-object v0, p0, Lp74;->h:Lrzf;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lp74;->g:Ljg2;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {v4, v3, v5}, Lzw1;->a(IILcg2;)Ljg2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lp74;->g:Ljg2;

    .line 41
    .line 42
    sget-object v0, Lr66;->c:Lru5;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lj3;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Lj3;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lj3;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lr66;

    .line 63
    .line 64
    invoke-static {v0, v1}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lupb;

    .line 69
    .line 70
    check-cast v0, Lw0g;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lp66;->a:Lp66;

    .line 76
    .line 77
    invoke-virtual {v0, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Lmd5;->a:Lyu4;

    .line 82
    .line 83
    sget-object v0, Ljt4;->b:Ljt4;

    .line 84
    .line 85
    invoke-static {}, Lymf;->a()Laeg;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Li2;->plus(Lw24;)Lw24;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lsp5;

    .line 98
    .line 99
    invoke-direct {v1, p0, v5, v6}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v5, v5, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lp74;->h:Lrzf;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    iget-object v0, p0, Lp74;->f:Lf98;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {v0, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object v5, p0, Lp74;->f:Lf98;

    .line 117
    .line 118
    iget-object v0, p0, Lp74;->h:Lrzf;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lp74;->g:Ljg2;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-static {v4, v3, v5}, Lzw1;->a(IILcg2;)Ljg2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lp74;->g:Ljg2;

    .line 137
    .line 138
    sget-object v0, Lw74;->c:Lru5;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v3, Lj3;

    .line 144
    .line 145
    invoke-direct {v3, v2, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v3}, Lj3;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v3}, Lj3;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lw74;

    .line 159
    .line 160
    invoke-static {v0, v1}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lupb;

    .line 165
    .line 166
    check-cast v0, Lw0g;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v2, Lu74;->a:Lu74;

    .line 172
    .line 173
    invoke-virtual {v0, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    sget-object v0, Lmd5;->a:Lyu4;

    .line 178
    .line 179
    sget-object v0, Ljt4;->b:Ljt4;

    .line 180
    .line 181
    invoke-static {}, Lymf;->a()Laeg;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Li2;->plus(Lw24;)Lw24;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lh8;

    .line 194
    .line 195
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-direct {v1, p0, v5, v2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v5, v5, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lp74;->h:Lrzf;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
