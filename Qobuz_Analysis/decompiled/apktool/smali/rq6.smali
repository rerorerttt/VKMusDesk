.class public final Lrq6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp6;

.field public final synthetic c:Ls17;


# direct methods
.method public constructor <init>(Ls17;Lzp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrq6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq6;->c:Ls17;

    .line 8
    .line 9
    iput-object p2, p0, Lrq6;->b:Lzp6;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lzp6;Ls17;I)V
    .locals 0

    .line 12
    iput p3, p0, Lrq6;->a:I

    iput-object p1, p0, Lrq6;->b:Lzp6;

    iput-object p2, p0, Lrq6;->c:Ls17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrq6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    iget-object v8, p0, Lrq6;->c:Ls17;

    .line 15
    .line 16
    iget-object v9, p0, Lrq6;->b:Lzp6;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p0, Ler6;

    .line 22
    .line 23
    invoke-direct {p0, p1, v8}, Ler6;-><init>(Lbq6;Ls17;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v9, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v7, :cond_0

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    :cond_0
    return-object v6

    .line 34
    :pswitch_0
    instance-of v0, p2, Lcr6;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lcr6;

    .line 40
    .line 41
    iget v1, v0, Lcr6;->l:I

    .line 42
    .line 43
    and-int v10, v1, v3

    .line 44
    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    iput v1, v0, Lcr6;->l:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcr6;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lcr6;-><init>(Lrq6;Lbx3;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, v0, Lcr6;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iget p2, v0, Lcr6;->l:I

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-ne p2, v4, :cond_2

    .line 63
    .line 64
    iget-object p1, v0, Lcr6;->n:Ler6;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lr0; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ler6;

    .line 80
    .line 81
    invoke-direct {p0, v8, p1}, Ler6;-><init>(Ls17;Lbq6;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    iput-object p0, v0, Lcr6;->n:Ler6;

    .line 85
    .line 86
    iput v4, v0, Lcr6;->l:I

    .line 87
    .line 88
    invoke-interface {v9, p0, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catch Lr0; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    if-ne p0, v7, :cond_4

    .line 93
    .line 94
    move-object v5, v7

    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-exception p1

    .line 97
    move-object v12, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v12

    .line 100
    :goto_1
    iget-object p2, p0, Lr0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-ne p2, p1, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lpw;->r(Lw24;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    move-object v5, v6

    .line 112
    :goto_3
    return-object v5

    .line 113
    :cond_5
    throw p0

    .line 114
    :pswitch_1
    new-instance p0, Lace;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lu30;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, v8, v1}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v7, :cond_6

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    :cond_6
    return-object v6

    .line 132
    :pswitch_2
    instance-of v0, p2, Lqq6;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lqq6;

    .line 138
    .line 139
    iget v10, v0, Lqq6;->l:I

    .line 140
    .line 141
    and-int v11, v10, v3

    .line 142
    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    sub-int/2addr v10, v3

    .line 146
    iput v10, v0, Lqq6;->l:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v0, Lqq6;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Lqq6;-><init>(Lrq6;Lbx3;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-object p0, v0, Lqq6;->k:Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v0, Lqq6;->l:I

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    if-eq p2, v4, :cond_9

    .line 161
    .line 162
    if-ne p2, v1, :cond_8

    .line 163
    .line 164
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    iget p1, v0, Lqq6;->p:I

    .line 173
    .line 174
    iget-object p2, v0, Lqq6;->o:Love;

    .line 175
    .line 176
    iget-object v2, v0, Lqq6;->n:Lbq6;

    .line 177
    .line 178
    :try_start_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    move p0, p1

    .line 182
    move-object p1, v2

    .line 183
    goto :goto_5

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Love;

    .line 190
    .line 191
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p2, p1, p0}, Love;-><init>(Lbq6;Lw24;)V

    .line 196
    .line 197
    .line 198
    :try_start_3
    iput-object p1, v0, Lqq6;->n:Lbq6;

    .line 199
    .line 200
    iput-object p2, v0, Lqq6;->o:Love;

    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    iput p0, v0, Lqq6;->p:I

    .line 204
    .line 205
    iput v4, v0, Lqq6;->l:I

    .line 206
    .line 207
    invoke-interface {v8, p2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    if-ne v2, v7, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    :goto_5
    invoke-virtual {p2}, Lex3;->releaseIntercepted()V

    .line 215
    .line 216
    .line 217
    iput-object v5, v0, Lqq6;->n:Lbq6;

    .line 218
    .line 219
    iput-object v5, v0, Lqq6;->o:Love;

    .line 220
    .line 221
    iput p0, v0, Lqq6;->p:I

    .line 222
    .line 223
    iput v1, v0, Lqq6;->l:I

    .line 224
    .line 225
    invoke-interface {v9, p1, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v7, :cond_c

    .line 230
    .line 231
    :goto_6
    move-object v5, v7

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    :goto_7
    move-object v5, v6

    .line 234
    :goto_8
    return-object v5

    .line 235
    :goto_9
    invoke-virtual {p2}, Lex3;->releaseIntercepted()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
