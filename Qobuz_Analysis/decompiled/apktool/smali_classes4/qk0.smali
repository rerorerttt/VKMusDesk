.class public final Lqk0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqk0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lqk0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lqk0;->l:I

    .line 6
    .line 7
    iput p3, p0, Lqk0;->m:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqk0;->k:I

    iput-object p1, p0, Lqk0;->n:Ljava/lang/Object;

    iput p2, p0, Lqk0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lqk0;->k:I

    .line 2
    .line 3
    iget v0, p0, Lqk0;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lqk0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lqk0;

    .line 11
    .line 12
    check-cast v1, Lpsd;

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lqk0;

    .line 20
    .line 21
    check-cast v1, Lkfc;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-direct {p0, v1, v0, p2, p1}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lqk0;

    .line 29
    .line 30
    check-cast v1, Llw8;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-direct {p0, v1, v0, p2, p1}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance v2, Lqk0;

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lnt8;

    .line 41
    .line 42
    iget v4, p0, Lqk0;->l:I

    .line 43
    .line 44
    iget v5, p0, Lqk0;->m:I

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    move-object v6, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lqk0;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_3
    move-object v6, p2

    .line 53
    new-instance v3, Lqk0;

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    check-cast v4, Lp72;

    .line 57
    .line 58
    iget v5, p0, Lqk0;->l:I

    .line 59
    .line 60
    iget p0, p0, Lqk0;->m:I

    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    move-object v7, v6

    .line 64
    move v6, p0

    .line 65
    invoke-direct/range {v3 .. v8}, Lqk0;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_4
    move-object v6, p2

    .line 70
    new-instance p0, Lqk0;

    .line 71
    .line 72
    check-cast v1, Lo02;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, v1, v0, v6, p1}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    move-object v6, p2

    .line 80
    new-instance p0, Lqk0;

    .line 81
    .line 82
    check-cast v1, Lrk0;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {p0, v1, v0, v6, p1}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lqk0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls0f;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqk0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqk0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ls0f;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqk0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lk34;

    .line 68
    .line 69
    check-cast p2, Lbx3;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lqk0;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lk34;

    .line 83
    .line 84
    check-cast p2, Lbx3;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lqk0;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lk34;

    .line 98
    .line 99
    check-cast p2, Lbx3;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lqk0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lqk0;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lqk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqk0;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lqk0;->m:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lqk0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lpsd;

    .line 19
    .line 20
    iget v0, p0, Lqk0;->l:I

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lqk0;->l:I

    .line 46
    .line 47
    invoke-static {v7, p0}, Lpsd;->k(Lpsd;Lex3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ldod;

    .line 55
    .line 56
    iget-object v0, v7, Lpsd;->j:Ljg2;

    .line 57
    .line 58
    new-instance v1, Lrsd;

    .line 59
    .line 60
    invoke-direct {v1, v5, p1}, Lrsd;-><init>(ILdod;)V

    .line 61
    .line 62
    .line 63
    iput v8, p0, Lqk0;->l:I

    .line 64
    .line 65
    invoke-interface {v0, p0, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v2, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object v2, v3

    .line 73
    :goto_2
    return-object v2

    .line 74
    :pswitch_0
    check-cast v7, Lkfc;

    .line 75
    .line 76
    iget v0, p0, Lqk0;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-ne v0, v6, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, Lqk0;->l:I

    .line 95
    .line 96
    invoke-virtual {v7, p0}, Lkfc;->i(Lex3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v2, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_3
    invoke-virtual {v7, v5}, Lkfc;->j(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v7, p1, v6, p0}, Lkfc;->t(FZI)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :goto_4
    return-object v2

    .line 113
    :pswitch_1
    iget v0, p0, Lqk0;->l:I

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v4

    .line 127
    goto :goto_6

    .line 128
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v7, Llw8;

    .line 132
    .line 133
    iget-object p1, v7, Llw8;->p:Lfw8;

    .line 134
    .line 135
    iput v6, p0, Lqk0;->l:I

    .line 136
    .line 137
    invoke-interface {p1, v5, p0}, Lfw8;->e(ILqk0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v2, :cond_a

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    :goto_5
    move-object v2, v3

    .line 145
    :goto_6
    return-object v2

    .line 146
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v7, Lnt8;

    .line 150
    .line 151
    iget p0, p0, Lqk0;->l:I

    .line 152
    .line 153
    invoke-virtual {v7, p0, v5, v6}, Lnt8;->k(IIZ)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v7, Lp72;

    .line 161
    .line 162
    iget-object p1, v7, Lp72;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 163
    .line 164
    iget p0, p0, Lqk0;->l:I

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v7, v5, p1, v0}, Lp72;->c(Lp72;III)Lqgc;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 v0, -0x1

    .line 205
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, v4, v4, v6}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v4}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    invoke-static {p0, p1}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :pswitch_4
    iget v0, p0, Lqk0;->l:I

    .line 223
    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    if-ne v0, v6, :cond_c

    .line 227
    .line 228
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-object v2, v3

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v4

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    check-cast v7, Lo02;

    .line 242
    .line 243
    iget-object p1, v7, Lo02;->n:Lpef;

    .line 244
    .line 245
    iput v6, p0, Lqk0;->l:I

    .line 246
    .line 247
    iget-object p1, p1, Lpef;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lh20;

    .line 250
    .line 251
    invoke-virtual {p1, v5, p0}, Lh20;->b(ILex3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v2, :cond_e

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_e
    move-object p0, v3

    .line 259
    :goto_7
    if-ne p0, v2, :cond_b

    .line 260
    .line 261
    :goto_8
    return-object v2

    .line 262
    :pswitch_5
    iget v0, p0, Lqk0;->l:I

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    if-ne v0, v6, :cond_10

    .line 267
    .line 268
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    move-object v2, v3

    .line 272
    goto :goto_a

    .line 273
    :cond_10
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v2, v4

    .line 277
    goto :goto_a

    .line 278
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    check-cast v7, Lrk0;

    .line 282
    .line 283
    iget-object p1, v7, Lrk0;->a:Lu0f;

    .line 284
    .line 285
    sget-object v0, Lal0;->a:Lnah;

    .line 286
    .line 287
    iput v6, p0, Lqk0;->l:I

    .line 288
    .line 289
    iget-object v1, p1, Lu0f;->a:Lxhc;

    .line 290
    .line 291
    invoke-virtual {v1}, Lxhc;->i()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-int/2addr v5, v1

    .line 296
    int-to-float v1, v5

    .line 297
    invoke-static {p1, v1, v0, p0}, Luqd;->d(Li1f;FLn40;Lex3;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v2, :cond_12

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_12
    move-object p0, v3

    .line 305
    :goto_9
    if-ne p0, v2, :cond_f

    .line 306
    .line 307
    :goto_a
    return-object v2

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
