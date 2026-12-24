.class public final Li2d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lajf;

.field public m:I

.field public final synthetic n:Ll2d;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

.field public s:I


# direct methods
.method public constructor <init>(Lbx3;Ll2d;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li2d;->n:Ll2d;

    .line 2
    .line 3
    iput-object p3, p0, Li2d;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Li2d;->p:Z

    .line 6
    .line 7
    iput-object p5, p0, Li2d;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Li2d;

    .line 2
    .line 3
    iget-boolean v4, p0, Li2d;->p:Z

    .line 4
    .line 5
    iget-object v5, p0, Li2d;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Li2d;->n:Ll2d;

    .line 8
    .line 9
    iget-object v3, p0, Li2d;->o:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Li2d;-><init>(Lbx3;Ll2d;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Li2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li2d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Li2d;->n:Ll2d;

    .line 2
    .line 3
    iget-object v1, v0, Ll2d;->a:Ld0d;

    .line 4
    .line 5
    iget v2, p0, Li2d;->m:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Li2d;->r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 26
    .line 27
    check-cast v0, Lbx3;

    .line 28
    .line 29
    iget-object v0, p0, Li2d;->l:Lajf;

    .line 30
    .line 31
    iget-object p0, p0, Li2d;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    iget-object v0, p0, Li2d;->l:Lajf;

    .line 47
    .line 48
    check-cast v0, Lbx3;

    .line 49
    .line 50
    iget-object p0, p0, Li2d;->k:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget v7, p0, Li2d;->s:I

    .line 58
    .line 59
    iget-object v1, p0, Li2d;->r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 60
    .line 61
    iget-object v2, p0, Li2d;->l:Lajf;

    .line 62
    .line 63
    check-cast v2, Lbx3;

    .line 64
    .line 65
    iget-object v2, p0, Li2d;->k:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Ll2d;->c:Ly1d;

    .line 80
    .line 81
    iget-boolean v2, p0, Li2d;->p:Z

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const-string v2, "track_ids"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move-object v2, v8

    .line 89
    :goto_0
    iput v7, p0, Li2d;->s:I

    .line 90
    .line 91
    iput v6, p0, Li2d;->m:I

    .line 92
    .line 93
    iget-object v6, p0, Li2d;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v6, v2, p0}, Ly1d;->f(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v9, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_1
    check-cast p1, Lp70;

    .line 103
    .line 104
    instance-of v2, p1, Ll70;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    check-cast p1, Ll70;

    .line 109
    .line 110
    iget-object p1, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    instance-of v2, p1, Lb80;

    .line 114
    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    check-cast p1, Lb80;

    .line 118
    .line 119
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 123
    .line 124
    iput-object p1, p0, Li2d;->k:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v8, p0, Li2d;->l:Lajf;

    .line 127
    .line 128
    iput-object v2, p0, Li2d;->r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 129
    .line 130
    iput v7, p0, Li2d;->s:I

    .line 131
    .line 132
    iput v5, p0, Li2d;->m:I

    .line 133
    .line 134
    sget-object v3, Lx3d;->a:Lx3d;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, p0}, Ld0d;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v9, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v1, v2

    .line 144
    :goto_2
    iget-object v0, v0, Ll2d;->b:Lwa9;

    .line 145
    .line 146
    iput-object p1, p0, Li2d;->k:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v8, p0, Li2d;->l:Lajf;

    .line 149
    .line 150
    iput-object v8, p0, Li2d;->r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 151
    .line 152
    iput v7, p0, Li2d;->s:I

    .line 153
    .line 154
    iput v4, p0, Li2d;->m:I

    .line 155
    .line 156
    invoke-virtual {v0, v1, p0}, Lwa9;->p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v9, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move-object p0, p1

    .line 164
    :goto_3
    new-instance p1, Laqe;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_a
    instance-of p1, p1, Lk70;

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 175
    .line 176
    invoke-direct {p1}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_4
    iput-object p1, p0, Li2d;->k:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v0, Lbqe;->a:Lajf;

    .line 182
    .line 183
    iput-object v0, p0, Li2d;->l:Lajf;

    .line 184
    .line 185
    iput-object v8, p0, Li2d;->r:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 186
    .line 187
    iput v7, p0, Li2d;->s:I

    .line 188
    .line 189
    iput v3, p0, Li2d;->m:I

    .line 190
    .line 191
    iget-object v2, p0, Li2d;->q:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v2, p0}, Ld0d;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v9, :cond_b

    .line 198
    .line 199
    :goto_5
    return-object v9

    .line 200
    :cond_b
    move-object v10, p1

    .line 201
    move-object p1, p0

    .line 202
    move-object p0, v10

    .line 203
    :goto_6
    check-cast p1, Llp9;

    .line 204
    .line 205
    invoke-static {p1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Lzpe;

    .line 216
    .line 217
    invoke-direct {v0, p1, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 222
    .line 223
    .line 224
    return-object v8
.end method
