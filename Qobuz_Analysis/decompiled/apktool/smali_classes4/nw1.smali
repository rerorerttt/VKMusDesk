.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lnw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnw1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lnw1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lnw1;->a:I

    iput-boolean p1, p0, Lnw1;->b:Z

    iput-object p2, p0, Lnw1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Lnw1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v0, v0, Lnw1;->b:Z

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lctf;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lacf;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lxbf;->a:[Lji8;

    .line 24
    .line 25
    sget-object v0, Lvbf;->j:Lzbf;

    .line 26
    .line 27
    invoke-interface {v1, v0, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v4, Lctf;->d:Lwhc;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwhc;->i()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v5, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr v0, v5

    .line 39
    invoke-static {v0}, Ldaa;->u(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v0, v5

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v5, Lxbf;->a:[Lji8;

    .line 50
    .line 51
    sget-object v5, Lvbf;->b:Lzbf;

    .line 52
    .line 53
    sget-object v6, Lxbf;->a:[Lji8;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aget-object v6, v6, v7

    .line 57
    .line 58
    invoke-interface {v1, v5, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lwsf;

    .line 62
    .line 63
    invoke-direct {v0, v4, v2}, Lwsf;-><init>(Lctf;I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ljbf;->i:Lzbf;

    .line 67
    .line 68
    new-instance v4, Lt6;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_0
    check-cast v4, Lrl3;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lqg9;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lrl3;->f(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lh80;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v0, v1, v4, v2}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    check-cast v4, Lj8;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v2, "SKIP_TO_ARTIST_SELECTION"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    const-string v0, "LOCKED_ACCOUNT_EMAIL"

    .line 111
    .line 112
    iget-object v2, v4, Lj8;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, Lj8;->b:Lk8;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "LOCKED_ACCOUNT_TRIGGER"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v3

    .line 129
    :pswitch_2
    check-cast v4, Lu7b;

    .line 130
    .line 131
    move-object/from16 v16, p1

    .line 132
    .line 133
    check-cast v16, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lqh4;

    .line 139
    .line 140
    iget-object v11, v4, Lu7b;->a:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v5, Lai4;

    .line 143
    .line 144
    iget v6, v4, Lu7b;->b:I

    .line 145
    .line 146
    iget-object v12, v4, Lu7b;->k:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v13, v4, Lu7b;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v4, Lu7b;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget v7, v4, Lu7b;->h:I

    .line 153
    .line 154
    iget v8, v4, Lu7b;->i:I

    .line 155
    .line 156
    iget-object v15, v4, Lu7b;->g:Ljava/lang/String;

    .line 157
    .line 158
    iget v9, v4, Lu7b;->j:I

    .line 159
    .line 160
    iget-object v2, v4, Lu7b;->l:Ljava/lang/String;

    .line 161
    .line 162
    iget v10, v4, Lu7b;->d:I

    .line 163
    .line 164
    iget-object v3, v4, Lu7b;->m:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    invoke-direct/range {v5 .. v18}, Lai4;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-direct {v1, v11, v5, v0, v2}, Lqh4;-><init>(Ljava/lang/String;Lai4;ZI)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_3
    check-cast v4, Landroid/view/Window;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lce5;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    const/16 v0, 0x80

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    new-instance v0, Lsd;

    .line 195
    .line 196
    const/16 v1, 0xd

    .line 197
    .line 198
    invoke-direct {v0, v1, v4}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_4
    check-cast v4, Ltpb;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lung;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lung;->a:Lg50;

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, v2, Lg50;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v5, 0x6

    .line 222
    if-lt v0, v5, :cond_4

    .line 223
    .line 224
    :cond_3
    iget-object v0, v2, Lg50;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/16 v2, 0x8

    .line 231
    .line 232
    if-ge v0, v2, :cond_5

    .line 233
    .line 234
    :cond_4
    invoke-interface {v4, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-object v3

    .line 238
    :pswitch_5
    check-cast v4, Lcl3;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lqg9;

    .line 243
    .line 244
    iget-object v3, v4, Lkw1;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Ljw1;

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Le6c;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v4, Lkw1;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Liw1;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lavb;->g(Z)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lh80;

    .line 259
    .line 260
    invoke-direct {v0, v1, v4, v2}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    nop

    .line 265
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
