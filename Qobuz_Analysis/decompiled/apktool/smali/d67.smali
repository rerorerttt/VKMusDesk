.class public final Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ls67;

.field public final b:Lg57;

.field public final c:Lsie;


# direct methods
.method public constructor <init>(Ls67;Lg57;Lsie;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld67;->a:Ls67;

    .line 14
    .line 15
    iput-object p2, p0, Ld67;->b:Lg57;

    .line 16
    .line 17
    iput-object p3, p0, Ld67;->c:Lsie;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc67;

    .line 7
    .line 8
    iget v1, v0, Lc67;->n:I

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
    iput v1, v0, Lc67;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc67;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc67;-><init>(Ld67;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc67;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc67;->n:I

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
    iget-object p1, v0, Lc67;->k:Ljava/lang/Integer;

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
    new-instance p2, Lh91;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {p2, p0, p1, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lc67;->k:Ljava/lang/Integer;

    .line 57
    .line 58
    iput v3, v0, Lc67;->n:I

    .line 59
    .line 60
    iget-object v1, p0, Ld67;->c:Lsie;

    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 72
    .line 73
    instance-of v0, p2, Lb80;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    check-cast p2, Lb80;

    .line 78
    .line 79
    iget-object v0, p2, Lb80;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/qobuz/android/data/remote/genre/dto/GenresDto;

    .line 82
    .line 83
    iget-object p0, p0, Ld67;->b:Lg57;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/qobuz/android/data/remote/genre/dto/GenresDto;->b:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lg57;->b(Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a(Lcom/qobuz/android/domain/model/genre/GenreDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, v0, Lcom/qobuz/android/data/remote/genre/dto/GenresDto;->a:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 145
    .line 146
    invoke-static {v2}, Lg57;->b(Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    :cond_5
    iget-object v3, v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 163
    .line 164
    :cond_6
    invoke-static {v2, v3}, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a(Lcom/qobuz/android/domain/model/genre/GenreDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    iget-boolean p1, p2, Lb80;->b:Z

    .line 181
    .line 182
    new-instance p2, Lb80;

    .line 183
    .line 184
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :cond_8
    instance-of p0, p2, Lk70;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    instance-of p0, p2, Ll70;

    .line 194
    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    :goto_3
    return-object p2

    .line 198
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method
