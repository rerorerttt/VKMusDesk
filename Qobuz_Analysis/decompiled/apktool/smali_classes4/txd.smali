.class public final Ltxd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrxd;


# instance fields
.field public final a:Luhe;

.field public final b:Lzwd;

.field public final c:Ly24;


# direct methods
.method public constructor <init>(Luhe;Lzwd;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltxd;->a:Luhe;

    .line 8
    .line 9
    iput-object p2, p0, Ltxd;->b:Lzwd;

    .line 10
    .line 11
    iput-object p3, p0, Ltxd;->c:Ly24;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lwwd;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljsd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltxd;->c:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsxd;

    .line 7
    .line 8
    iget v1, v0, Lsxd;->o:I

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
    iput v1, v0, Lsxd;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsxd;-><init>(Ltxd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsxd;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsxd;->o:I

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
    iget-object p2, v0, Lsxd;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v0, Lsxd;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lsxd;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lsxd;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput v2, v0, Lsxd;->o:I

    .line 57
    .line 58
    iget-object p3, p0, Ltxd;->b:Lzwd;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lmd5;->a:Lyu4;

    .line 64
    .line 65
    sget-object v1, Ljt4;->b:Ljt4;

    .line 66
    .line 67
    new-instance v2, Lk2d;

    .line 68
    .line 69
    const/16 v4, 0xb

    .line 70
    .line 71
    invoke-direct {v2, v3, p3, p1, v4}, Lk2d;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p3, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 84
    .line 85
    sget-object v0, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    const-string v1, "QWSDelegate"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "[QWS] delegateAuth: appId="

    .line 95
    .line 96
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, ", qWSEndpoint="

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, ", delegateAuthResult="

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v2, 0x0

    .line 123
    new-array v4, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    instance-of p1, p3, Laqe;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    check-cast p3, Laqe;

    .line 133
    .line 134
    iget-object p1, p3, Laqe;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ltwd;

    .line 137
    .line 138
    iget-object p3, p1, Ltwd;->a:Lcxd;

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    iget-object p0, p0, Ltxd;->a:Luhe;

    .line 143
    .line 144
    iget-object v4, p0, Luhe;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p0, p0, Luhe;->b:Ljava/lang/String;

    .line 147
    .line 148
    const-string v5, "/"

    .line 149
    .line 150
    invoke-static {v4, p0, v5}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v4, Ljzd;

    .line 155
    .line 156
    iget-object v5, p3, Lcxd;->a:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object p0, v5

    .line 162
    :goto_2
    iget-object v5, p3, Lcxd;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v6, p3, Lcxd;->c:J

    .line 165
    .line 166
    invoke-direct {v4, p0, v5, v6, v7}, Ljzd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v4, v3

    .line 171
    :goto_3
    iget-object p0, p1, Ltwd;->b:Lcxd;

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    new-instance v3, Ljzd;

    .line 176
    .line 177
    iget-object p1, p0, Lcxd;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object p2, p1

    .line 183
    :goto_4
    iget-object p1, p0, Lcxd;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v5, p0, Lcxd;->c:J

    .line 186
    .line 187
    invoke-direct {v3, p2, p1, v5, v6}, Ljzd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string p1, "QWSDelegate.delegateAuth(): success, apiToken="

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p1, ", qwsToken="

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-array p1, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Laqe;

    .line 221
    .line 222
    new-instance p1, Lvxd;

    .line 223
    .line 224
    invoke-direct {p1, v4, v3}, Lvxd;-><init>(Ljzd;Ljzd;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_8
    instance-of p0, p3, Lzpe;

    .line 232
    .line 233
    if-eqz p0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "[QWS] delegateAuth: failure"

    .line 239
    .line 240
    new-array p1, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v0, p0, p1}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Laqe;

    .line 246
    .line 247
    sget-object p1, Luxd;->a:Luxd;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 254
    .line 255
    .line 256
    return-object v3
.end method
