.class public final Ly6e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ln6g;

.field public l:Lsac;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv1a;

.field public final synthetic r:Z

.field public final synthetic s:Lv1a;

.field public final synthetic t:Ls17;


# direct methods
.method public constructor <init>(Lv1a;ZLv1a;Ls17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6e;->q:Lv1a;

    .line 2
    .line 3
    iput-boolean p2, p0, Ly6e;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Ly6e;->s:Lv1a;

    .line 6
    .line 7
    iput-object p4, p0, Ly6e;->t:Ls17;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Ly6e;

    .line 2
    .line 3
    iget-object v3, p0, Ly6e;->s:Lv1a;

    .line 4
    .line 5
    iget-object v4, p0, Ly6e;->t:Ls17;

    .line 6
    .line 7
    iget-object v1, p0, Ly6e;->q:Lv1a;

    .line 8
    .line 9
    iget-boolean v2, p0, Ly6e;->r:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly6e;-><init>(Lv1a;ZLv1a;Ls17;Lbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ly6e;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly6e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly6e;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq6;

    .line 4
    .line 5
    iget v1, p0, Ly6e;->o:I

    .line 6
    .line 7
    sget-object v2, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    iget-object p0, p0, Ly6e;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/qobuz/android/domain/data/DataException;

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :pswitch_1
    iget v1, p0, Ly6e;->n:I

    .line 33
    .line 34
    iget-object v4, p0, Ly6e;->l:Lsac;

    .line 35
    .line 36
    iget-object v7, p0, Ly6e;->k:Ln6g;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :pswitch_2
    iget v1, p0, Ly6e;->n:I

    .line 46
    .line 47
    iget-object v4, p0, Ly6e;->m:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v7, p0, Ly6e;->l:Lsac;

    .line 50
    .line 51
    iget-object v8, p0, Ly6e;->k:Ln6g;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_1
    move-exception p1

    .line 59
    move-object v4, v7

    .line 60
    move-object v7, v8

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :pswitch_3
    iget v1, p0, Ly6e;->n:I

    .line 64
    .line 65
    iget-object v4, p0, Ly6e;->l:Lsac;

    .line 66
    .line 67
    iget-object v7, p0, Ly6e;->k:Ln6g;

    .line 68
    .line 69
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_4
    iget v1, p0, Ly6e;->n:I

    .line 75
    .line 76
    iget-object v4, p0, Ly6e;->l:Lsac;

    .line 77
    .line 78
    iget-object v7, p0, Ly6e;->k:Ln6g;

    .line 79
    .line 80
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Ly6e;->o:I

    .line 94
    .line 95
    iget-object p1, p0, Ly6e;->q:Lv1a;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lv1a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_0

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_0
    :goto_0
    check-cast p1, Ln6g;

    .line 106
    .line 107
    iget-boolean v1, p0, Ly6e;->r:Z

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-boolean v1, p1, Ln6g;->b:Z

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v4, v3

    .line 119
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 120
    .line 121
    sget-object v1, Lsac;->a:Lsac;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    sget-object v1, Lsac;->b:Lsac;

    .line 125
    .line 126
    :goto_2
    new-instance v7, Lo6e;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object v8, p1, Ln6g;->a:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v8, v5

    .line 134
    :goto_3
    invoke-direct {v7, v8, v1, v4, v5}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p0, Ly6e;->k:Ln6g;

    .line 140
    .line 141
    iput-object v1, p0, Ly6e;->l:Lsac;

    .line 142
    .line 143
    iput v4, p0, Ly6e;->n:I

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    iput v8, p0, Ly6e;->o:I

    .line 147
    .line 148
    invoke-interface {v0, v7, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-ne v7, v6, :cond_5

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_5
    move v7, v4

    .line 157
    move-object v4, v1

    .line 158
    move v1, v7

    .line 159
    move-object v7, p1

    .line 160
    :goto_4
    if-nez v1, :cond_6

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_6
    :try_start_3
    iget-object p1, p0, Ly6e;->s:Lv1a;

    .line 165
    .line 166
    iput-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, p0, Ly6e;->k:Ln6g;

    .line 169
    .line 170
    iput-object v4, p0, Ly6e;->l:Lsac;

    .line 171
    .line 172
    iput v1, p0, Ly6e;->n:I

    .line 173
    .line 174
    const/4 v8, 0x3

    .line 175
    iput v8, p0, Ly6e;->o:I

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lv1a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v6, :cond_7

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_7
    :goto_5
    iget-object v8, p0, Ly6e;->t:Ls17;

    .line 185
    .line 186
    iput-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, p0, Ly6e;->k:Ln6g;

    .line 189
    .line 190
    iput-object v4, p0, Ly6e;->l:Lsac;

    .line 191
    .line 192
    iput-object p1, p0, Ly6e;->m:Ljava/lang/Object;

    .line 193
    .line 194
    iput v1, p0, Ly6e;->n:I

    .line 195
    .line 196
    const/4 v9, 0x4

    .line 197
    iput v9, p0, Ly6e;->o:I

    .line 198
    .line 199
    invoke-interface {v8, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8
    :try_end_3
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    if-ne v8, v6, :cond_8

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_8
    move-object v8, v7

    .line 207
    move-object v7, v4

    .line 208
    move-object v4, p1

    .line 209
    :goto_6
    :try_start_4
    new-instance p1, Lo6e;

    .line 210
    .line 211
    sget-object v9, Lsac;->c:Lsac;

    .line 212
    .line 213
    invoke-direct {p1, v4, v9, v3, v5}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Ly6e;->p:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v8, p0, Ly6e;->k:Ln6g;

    .line 219
    .line 220
    iput-object v7, p0, Ly6e;->l:Lsac;

    .line 221
    .line 222
    iput-object v5, p0, Ly6e;->m:Ljava/lang/Object;

    .line 223
    .line 224
    iput v1, p0, Ly6e;->n:I

    .line 225
    .line 226
    const/4 v4, 0x5

    .line 227
    iput v4, p0, Ly6e;->o:I

    .line 228
    .line 229
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0
    :try_end_4
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_4 .. :try_end_4} :catch_1

    .line 233
    if-ne p0, v6, :cond_a

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :goto_7
    new-instance v8, Lo6e;

    .line 237
    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    iget-object v7, v7, Ln6g;->a:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    move-object v7, v5

    .line 244
    :goto_8
    iget-object p1, p1, Lcom/qobuz/android/domain/data/DataException;->a:Lgj4;

    .line 245
    .line 246
    invoke-direct {v8, v7, v4, v3, p1}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 247
    .line 248
    .line 249
    iput-object v5, p0, Ly6e;->p:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v5, p0, Ly6e;->k:Ln6g;

    .line 252
    .line 253
    iput-object v5, p0, Ly6e;->l:Lsac;

    .line 254
    .line 255
    iput-object v5, p0, Ly6e;->m:Ljava/lang/Object;

    .line 256
    .line 257
    iput v1, p0, Ly6e;->n:I

    .line 258
    .line 259
    const/4 p1, 0x6

    .line 260
    iput p1, p0, Ly6e;->o:I

    .line 261
    .line 262
    invoke-interface {v0, v8, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-ne p0, v6, :cond_a

    .line 267
    .line 268
    :goto_9
    return-object v6

    .line 269
    :cond_a
    :goto_a
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
