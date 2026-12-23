.class public final Lcme;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lv16;

.field public final b:Lstc;

.field public final c:Lvw3;


# direct methods
.method public constructor <init>(Lv16;Lstc;Lvq3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcme;->a:Lv16;

    .line 5
    .line 6
    iput-object p2, p0, Lcme;->b:Lstc;

    .line 7
    .line 8
    sget-object p1, Lmd5;->a:Lyu4;

    .line 9
    .line 10
    sget-object p1, Ljt4;->b:Ljt4;

    .line 11
    .line 12
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcme;->c:Lvw3;

    .line 17
    .line 18
    new-instance p2, Lqba;

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p3, p0, v1, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lbme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbme;

    .line 7
    .line 8
    iget v1, v0, Lbme;->o:I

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
    iput v1, v0, Lbme;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbme;-><init>(Lcme;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbme;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbme;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Lcme;->b:Lstc;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    sget-object v7, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v8, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget p1, v0, Lbme;->k:I

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    iget p1, v0, Lbme;->k:I

    .line 71
    .line 72
    iget-object v1, v0, Lbme;->l:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget p1, v0, Lbme;->k:I

    .line 79
    .line 80
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget p1, v0, Lbme;->k:I

    .line 85
    .line 86
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move-object p2, v9

    .line 106
    :goto_1
    if-eqz p2, :cond_8

    .line 107
    .line 108
    iput p1, v0, Lbme;->k:I

    .line 109
    .line 110
    iput v8, v0, Lbme;->o:I

    .line 111
    .line 112
    const-wide/16 v11, 0x3e8

    .line 113
    .line 114
    invoke-static {v11, v12, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v10, :cond_8

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_8
    :goto_2
    iput p1, v0, Lbme;->k:I

    .line 123
    .line 124
    iput v6, v0, Lbme;->o:I

    .line 125
    .line 126
    const/16 p2, 0x32

    .line 127
    .line 128
    invoke-virtual {v2, p2, v0}, Lstc;->b(ILex3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v10, :cond_9

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_9
    :goto_3
    check-cast p2, Llp9;

    .line 137
    .line 138
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v1, p2

    .line 143
    check-cast v1, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    iput-object v1, v0, Lbme;->l:Ljava/util/List;

    .line 155
    .line 156
    iput p1, v0, Lbme;->k:I

    .line 157
    .line 158
    iput v5, v0, Lbme;->o:I

    .line 159
    .line 160
    iget-object p2, p0, Lcme;->a:Lv16;

    .line 161
    .line 162
    invoke-virtual {p2, v1, v0}, Lv16;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v10, :cond_b

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    :goto_4
    check-cast p2, Lp70;

    .line 170
    .line 171
    invoke-static {p2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    instance-of p2, p2, Laqe;

    .line 176
    .line 177
    if-eqz p2, :cond_e

    .line 178
    .line 179
    new-instance p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lmtc;

    .line 205
    .line 206
    invoke-virtual {v5}, Lmtc;->l()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    new-instance v8, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    iput-object v9, v0, Lbme;->l:Ljava/util/List;

    .line 220
    .line 221
    iput p1, v0, Lbme;->k:I

    .line 222
    .line 223
    iput v4, v0, Lbme;->o:I

    .line 224
    .line 225
    invoke-virtual {v2, p2, v0}, Lstc;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v10, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    :goto_6
    add-int/lit8 p2, p1, 0x1

    .line 233
    .line 234
    iput-object v9, v0, Lbme;->l:Ljava/util/List;

    .line 235
    .line 236
    iput p1, v0, Lbme;->k:I

    .line 237
    .line 238
    iput v3, v0, Lbme;->o:I

    .line 239
    .line 240
    invoke-virtual {p0, p2, v0}, Lcme;->a(ILex3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v10, :cond_e

    .line 245
    .line 246
    :goto_7
    return-object v10

    .line 247
    :cond_e
    :goto_8
    return-object v7
.end method
