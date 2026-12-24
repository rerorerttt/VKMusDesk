.class public final Lr91;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lx91;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lf81;


# direct methods
.method public constructor <init>(Lbx3;Lx91;Ljava/lang/String;ZZLjava/lang/String;Lf81;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr91;->n:Lx91;

    .line 2
    .line 3
    iput-object p3, p0, Lr91;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lr91;->p:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lr91;->q:Z

    .line 8
    .line 9
    iput-object p6, p0, Lr91;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lr91;->s:Lf81;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lr91;

    .line 2
    .line 3
    iget-object v6, p0, Lr91;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lr91;->s:Lf81;

    .line 6
    .line 7
    iget-object v2, p0, Lr91;->n:Lx91;

    .line 8
    .line 9
    iget-object v3, p0, Lr91;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, p0, Lr91;->p:Z

    .line 12
    .line 13
    iget-boolean v5, p0, Lr91;->q:Z

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lr91;-><init>(Lbx3;Lx91;Ljava/lang/String;ZZLjava/lang/String;Lf81;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr91;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr91;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lr91;->n:Lx91;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lr91;->l:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v0, p0, Lr91;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lr91;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lbx3;

    .line 42
    .line 43
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lx91;->a:Lf81;

    .line 51
    .line 52
    iput-object v5, p0, Lr91;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Lr91;->m:I

    .line 55
    .line 56
    iget-object v0, p0, Lr91;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Lf81;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v6, :cond_4

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    :goto_0
    check-cast p1, Llp9;

    .line 67
    .line 68
    invoke-static {p1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 76
    .line 77
    iget-boolean v4, p0, Lr91;->p:Z

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    iget-boolean v4, p0, Lr91;->q:Z

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    invoke-static {p1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 115
    .line 116
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object p1, v5

    .line 128
    :goto_2
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    new-instance p0, Laqe;

    .line 138
    .line 139
    invoke-direct {p0, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    :goto_3
    iget-object p1, v1, Lx91;->b:Lp91;

    .line 144
    .line 145
    iput-object v0, p0, Lr91;->k:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, p0, Lr91;->m:I

    .line 148
    .line 149
    iget-object v1, p0, Lr91;->r:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v1, p0}, Lp91;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v6, :cond_9

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    :goto_4
    check-cast p1, Lp70;

    .line 159
    .line 160
    instance-of v1, p1, Ll70;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    check-cast p1, Ll70;

    .line 165
    .line 166
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 167
    .line 168
    invoke-static {p0, p0, v0}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_a
    instance-of v1, p1, Lb80;

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    check-cast p1, Lb80;

    .line 178
    .line 179
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 183
    .line 184
    iput-object v5, p0, Lr91;->k:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, p0, Lr91;->l:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, p0, Lr91;->m:I

    .line 189
    .line 190
    iget-object v1, p0, Lr91;->s:Lf81;

    .line 191
    .line 192
    invoke-virtual {v1, v0, p0}, Lf81;->h(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_b

    .line 197
    .line 198
    :goto_5
    return-object v6

    .line 199
    :cond_b
    move-object p0, p1

    .line 200
    :goto_6
    new-instance p1, Laqe;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_c
    instance-of p0, p1, Lk70;

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lzpe;

    .line 216
    .line 217
    invoke-direct {p1, v0, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 222
    .line 223
    .line 224
    return-object v5
.end method
