.class public final synthetic Lhcg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhcg;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhcg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhcg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lhcg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/braze/models/push/a;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/braze/managers/q0;->a(Lcom/braze/models/push/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lcom/braze/managers/q;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/braze/managers/q;->d(Lcom/braze/managers/q;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    check-cast p0, Lcom/braze/enums/CardKey;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/braze/storage/p;->a(Ljava/lang/Object;Lcom/braze/enums/CardKey;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    check-cast p0, Lcom/braze/managers/i;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/braze/managers/i;->a(Lcom/braze/managers/i;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    check-cast p0, Lcom/braze/models/Banner;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/braze/managers/i;->c(Lcom/braze/models/Banner;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    check-cast p0, Lcom/braze/storage/g2;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/braze/storage/g2;->a(Lcom/braze/storage/g2;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    check-cast p0, Lcom/braze/managers/f0;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    check-cast p0, Lcom/braze/models/response/a;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/braze/requests/framework/f;->b(Lcom/braze/models/response/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    check-cast p0, Lcom/braze/triggers/actions/f;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/braze/triggers/actions/f;->a(Lcom/braze/triggers/actions/f;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_8
    check-cast p0, Lcom/braze/models/response/g;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/braze/requests/framework/f;->b(Lcom/braze/models/response/g;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    check-cast p0, Lcom/braze/requests/framework/g;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/braze/requests/framework/e;->a(Lcom/braze/requests/framework/g;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_a
    check-cast p0, Lcom/braze/requests/m;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/braze/requests/framework/queue/d;->a(Lcom/braze/requests/m;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_b
    check-cast p0, Lcom/braze/events/internal/t;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/braze/managers/c1;->a(Lcom/braze/events/internal/t;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_c
    check-cast p0, Lcom/braze/managers/y0;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/braze/managers/c1;->a(Lcom/braze/managers/y0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_d
    check-cast p0, Levi;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbx6;->isAdded()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_0
    return-object v1

    .line 124
    :pswitch_e
    check-cast p0, Lcom/braze/models/dust/d;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/braze/managers/b0;->a(Lcom/braze/models/dust/d;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_f
    check-cast p0, Lcom/braze/models/dust/e;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/braze/managers/b0;->b(Lcom/braze/models/dust/e;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_10
    check-cast p0, Lcom/braze/requests/util/b;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/braze/requests/util/b;->a(Lcom/braze/requests/util/b;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_11
    check-cast p0, Lcom/braze/managers/b;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/braze/managers/b;->a(Lcom/braze/managers/b;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_12
    check-cast p0, [Ljava/io/File;

    .line 153
    .line 154
    invoke-static {p0}, Lcom/braze/triggers/managers/a;->a([Ljava/io/File;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_13
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/braze/ui/actions/UriAction;->d(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_14
    check-cast p0, La6h;

    .line 167
    .line 168
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_1

    .line 173
    .line 174
    const-string v0, "type"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v1, Lvkc;

    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_15
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 187
    .line 188
    sget v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 189
    .line 190
    new-instance v0, Lm6h;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string v1, "transaction_id"

    .line 197
    .line 198
    const-wide/16 v2, 0x0

    .line 199
    .line 200
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-direct {v0, v1, v2}, Lm6h;-><init>(J)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_16
    check-cast p0, Li5h;

    .line 209
    .line 210
    new-instance v0, Lvf;

    .line 211
    .line 212
    iget-object v1, p0, Li5h;->C0:Landroid/app/Application;

    .line 213
    .line 214
    iget-object v2, p0, Li5h;->B0:Llb4;

    .line 215
    .line 216
    iget-object v3, p0, Li5h;->D0:Lh4h;

    .line 217
    .line 218
    iget-object v4, p0, Li5h;->E0:Lx91;

    .line 219
    .line 220
    iget-object v5, p0, Li5h;->F0:Lfp8;

    .line 221
    .line 222
    new-instance v6, Lfqg;

    .line 223
    .line 224
    invoke-direct {v6, p0}, Lfqg;-><init>(Li5h;)V

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Landroid/app/Application;Llb4;Lh4h;Lx91;Lfp8;Lfqg;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_17
    check-cast p0, Ls1h;

    .line 232
    .line 233
    sget-object v0, Lj0h;->a:Lj0h;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ls1h;->k(Lz0h;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_18
    check-cast p0, Ldug;

    .line 240
    .line 241
    iget-object v0, p0, Ldug;->P:Le17;

    .line 242
    .line 243
    iget-boolean p0, p0, Ldug;->O:Z

    .line 244
    .line 245
    xor-int/lit8 p0, p0, 0x1

    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :pswitch_19
    check-cast p0, Lmz7;

    .line 256
    .line 257
    invoke-virtual {p0}, Lmz7;->c()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    new-instance p0, Liz7;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Liz7;-><init>(J)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_1a
    check-cast p0, Lslg;

    .line 268
    .line 269
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 270
    .line 271
    if-eqz v0, :cond_2

    .line 272
    .line 273
    invoke-static {p0}, Lo2d;->z(Lzx4;)Lclg;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    goto :goto_0

    .line 278
    :cond_2
    sget-object p0, Lclg;->b:Lclg;

    .line 279
    .line 280
    :goto_0
    return-object p0

    .line 281
    :pswitch_1b
    check-cast p0, Landroid/app/RemoteAction;

    .line 282
    .line 283
    invoke-static {p0}, Looc;->d(Landroid/app/RemoteAction;)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_1c
    check-cast p0, Lxcg;

    .line 288
    .line 289
    iget-object p0, p0, Lxcg;->G0:Lw0g;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v0, Lpcg;->a:Lpcg;

    .line 295
    .line 296
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
