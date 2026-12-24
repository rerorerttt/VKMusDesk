.class public Lzfi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb27;
.implements Lkd0;
.implements Ltfg;
.implements Ly5c;
.implements Lqvh;
.implements Lim2;
.implements Lh5c;
.implements Lmo4;
.implements Ly8g;
.implements Lxi4;
.implements Lzk8;
.implements Lhrh;
.implements Ls6c;
.implements Lo26;
.implements Lxl9;


# static fields
.field public static b:Lzfi;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lzfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lh0c;

    invoke-direct {v0, p1, p2}, Lh0c;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lzfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized Q()Lzfi;
    .locals 3

    .line 1
    const-class v0, Lzfi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzfi;->b:Lzfi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzfi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lai/luciq/library/networkv2/NetworkManager;

    .line 14
    .line 15
    invoke-direct {v2}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lzfi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v1, Lzfi;->b:Lzfi;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    sget-object v1, Lzfi;->b:Lzfi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public A(Lzqb;Lzx2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lvjb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    return-object p0
.end method

.method public C(Lzqb;)Lal8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzqb;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "b"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lr6e;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lr6e;-><init>(Lzk8;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public synthetic D(Lam9;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public F(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm4;

    .line 4
    .line 5
    iget v0, p0, Lrm4;->b:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget v0, p0, Lrm4;->c:I

    .line 11
    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    iget p0, p0, Lrm4;->d:I

    .line 18
    .line 19
    if-gt p1, p0, :cond_2

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    add-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    return p0
.end method

.method public G(Lt5c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lmi3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmi3;-><init>(Lt5c;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lli3;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lli3;-><init>(Lmi3;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lt5c;->l(Lum2;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public H(Lzqb;Lwx2;Lzqb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lfhd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll05;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Ll05;->n(Ll05;Ldhd;Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    return-object p0
.end method

.method public J(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic K(Lk27;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzfi;->u0(Lk27;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method

.method public L(Lsjb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ll05;

    .line 7
    .line 8
    iget-object p2, p0, Ll05;->a:Lp05;

    .line 9
    .line 10
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x4

    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Ll05;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v8, "companion object"

    .line 29
    .line 30
    if-nez v5, :cond_12

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, v7}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lsjb;->Z()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v5}, Ll05;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lsjb;->getVisibility()Lv05;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5, v1}, Ll05;->g0(Lv05;Ljava/lang/StringBuilder;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lsjb;->p()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eq v5, v4, :cond_4

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Lt24;->j(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lsjb;->p()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eq v5, v3, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lsjb;->p()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_11

    .line 90
    .line 91
    invoke-static {p1}, Ll05;->v(Lq9b;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {p0, v5, v9, v1}, Ll05;->L(IILjava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0, p1, v1}, Ll05;->K(Lq9b;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ll05;->q()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v9, Lm05;->h:Lm05;

    .line 106
    .line 107
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Lly2;->y()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    move v5, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v5, v2

    .line 122
    :goto_1
    const-string v9, "inner"

    .line 123
    .line 124
    invoke-virtual {p0, v1, v5, v9}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ll05;->q()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v9, Lm05;->j:Lm05;

    .line 132
    .line 133
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Lsjb;->s0()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    move v5, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v5, v2

    .line 148
    :goto_2
    const-string v9, "data"

    .line 149
    .line 150
    invoke-virtual {p0, v1, v5, v9}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ll05;->q()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v9, Lm05;->k:Lm05;

    .line 158
    .line 159
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Lsjb;->isInline()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    move v5, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move v5, v2

    .line 174
    :goto_3
    const-string v9, "inline"

    .line 175
    .line 176
    invoke-virtual {p0, v1, v5, v9}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ll05;->q()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v9, Lm05;->q:Lm05;

    .line 184
    .line 185
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1}, Lsjb;->u0()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    move v5, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move v5, v2

    .line 200
    :goto_4
    const-string v9, "value"

    .line 201
    .line 202
    invoke-virtual {p0, v1, v5, v9}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ll05;->q()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v9, Lm05;->p:Lm05;

    .line 210
    .line 211
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Lsjb;->t0()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    move v5, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move v5, v2

    .line 226
    :goto_5
    const-string v9, "fun"

    .line 227
    .line 228
    invoke-virtual {p0, v1, v5, v9}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lsjb;->r0()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    move-object v4, v8

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v5}, Lnyi;->E(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_10

    .line 248
    .line 249
    if-eq v5, v3, :cond_f

    .line 250
    .line 251
    if-eq v5, v6, :cond_e

    .line 252
    .line 253
    const/4 v9, 0x3

    .line 254
    if-eq v5, v9, :cond_d

    .line 255
    .line 256
    if-eq v5, v4, :cond_c

    .line 257
    .line 258
    const/4 v4, 0x5

    .line 259
    if-ne v5, v4, :cond_b

    .line 260
    .line 261
    const-string v4, "object"

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :cond_c
    const-string v4, "annotation class"

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    const-string v4, "enum entry"

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    const-string v4, "enum class"

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    const-string v4, "interface"

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_10
    const-string v4, "class"

    .line 281
    .line 282
    :goto_6
    invoke-virtual {p0, v4}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_11
    throw v7

    .line 291
    :cond_12
    :goto_7
    invoke-static {p1}, Lr05;->l(Lio4;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_14

    .line 296
    .line 297
    invoke-virtual {p0}, Ll05;->r()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_13

    .line 302
    .line 303
    invoke-static {v1}, Ll05;->W(Ljava/lang/StringBuilder;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    invoke-virtual {p0, p1, v1, v3}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_14
    iget-object v4, p2, Lp05;->F:Lo05;

    .line 311
    .line 312
    sget-object v5, Lp05;->W:[Lji8;

    .line 313
    .line 314
    const/16 v9, 0x1e

    .line 315
    .line 316
    aget-object v5, v5, v9

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v4, v4, Lo05;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_16

    .line 333
    .line 334
    invoke-virtual {p0}, Ll05;->r()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_15

    .line 339
    .line 340
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    :cond_15
    invoke-static {v1}, Ll05;->W(Ljava/lang/StringBuilder;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p1}, Lio4;->i()Lio4;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_16

    .line 351
    .line 352
    const-string v5, "of "

    .line 353
    .line 354
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-interface {v4}, Lio4;->getName()Lzqb;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v4, v2}, Ll05;->O(Lzqb;Z)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_16
    invoke-virtual {p0}, Ll05;->u()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_17

    .line 376
    .line 377
    invoke-interface {p1}, Lio4;->getName()Lzqb;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v5, Loyf;->b:Lzqb;

    .line 382
    .line 383
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_19

    .line 388
    .line 389
    :cond_17
    invoke-virtual {p0}, Ll05;->r()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_18

    .line 394
    .line 395
    invoke-static {v1}, Ll05;->W(Ljava/lang/StringBuilder;)V

    .line 396
    .line 397
    .line 398
    :cond_18
    invoke-interface {p1}, Lio4;->getName()Lzqb;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v4, v3}, Ll05;->O(Lzqb;Z)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    :cond_19
    :goto_8
    if-eqz v0, :cond_1a

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_1a
    invoke-virtual {p1}, Lsjb;->g0()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v1, v8, v2}, Ll05;->c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1, v1}, Ll05;->A(Lly2;Ljava/lang/StringBuilder;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Lt24;->j(I)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_1b

    .line 438
    .line 439
    iget-object v0, p2, Lp05;->i:Lo05;

    .line 440
    .line 441
    sget-object v2, Lp05;->W:[Lji8;

    .line 442
    .line 443
    const/4 v4, 0x7

    .line 444
    aget-object v2, v2, v4

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Lo05;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1b

    .line 461
    .line 462
    invoke-virtual {p1}, Lsjb;->p0()Ljx2;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_1b

    .line 467
    .line 468
    const-string v2, " "

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v1, v0, v7}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lm27;->getVisibility()Lv05;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v2, v1}, Ll05;->g0(Lv05;Ljava/lang/StringBuilder;)Z

    .line 484
    .line 485
    .line 486
    const-string v2, "constructor"

    .line 487
    .line 488
    invoke-virtual {p0, v2}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lm27;->G()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v0}, Lom2;->u()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {p0, v1, v2, v0}, Ll05;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 507
    .line 508
    .line 509
    :cond_1b
    iget-object p2, p2, Lp05;->w:Lo05;

    .line 510
    .line 511
    sget-object v0, Lp05;->W:[Lji8;

    .line 512
    .line 513
    const/16 v2, 0x15

    .line 514
    .line 515
    aget-object v0, v0, v2

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object p2, p2, Lo05;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_1c

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_1c
    invoke-virtual {p1}, Lsjb;->R()Lnpf;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-static {p2}, Luk8;->E(Lhl8;)Z

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    if-eqz p2, :cond_1d

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_1d
    invoke-interface {p1}, Lky2;->o()Lbbh;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-interface {p1}, Lbbh;->b()Ljava/util/Collection;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    if-nez p2, :cond_1f

    .line 561
    .line 562
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    if-ne p2, v3, :cond_1e

    .line 567
    .line 568
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    check-cast p2, Lhl8;

    .line 577
    .line 578
    invoke-static {p2}, Luk8;->x(Lhl8;)Z

    .line 579
    .line 580
    .line 581
    move-result p2

    .line 582
    if-eqz p2, :cond_1e

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_1e
    invoke-static {v1}, Ll05;->W(Ljava/lang/StringBuilder;)V

    .line 586
    .line 587
    .line 588
    const-string p2, ": "

    .line 589
    .line 590
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-object v0, p1

    .line 594
    check-cast v0, Ljava/lang/Iterable;

    .line 595
    .line 596
    new-instance v5, Lk05;

    .line 597
    .line 598
    invoke-direct {v5, p0, v6}, Lk05;-><init>(Ll05;I)V

    .line 599
    .line 600
    .line 601
    const/16 v6, 0x3c

    .line 602
    .line 603
    const-string v2, ", "

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-static/range {v0 .. v6}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 608
    .line 609
    .line 610
    :cond_1f
    :goto_9
    invoke-virtual {p0, v1, v8}, Ll05;->h0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    :goto_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 614
    .line 615
    return-object p0
.end method

.method public M(Lwx2;Lzqb;)Lzk8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public N(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Ljcc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ljcc;->e:Lpw6;

    .line 11
    .line 12
    const-string v1, "package-fragment"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Ll05;->T(Lpw6;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll05;->a:Lp05;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp05;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, " in "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljcc;->i0()Lujb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, v0}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method

.method public P(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public R(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhbe;

    .line 6
    .line 7
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getDecoratedBottom(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public S(Ltfi;Lpug;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ltfi;->d:Lo0;

    .line 2
    .line 3
    invoke-static {}, Ltc2;->k()Lrui;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lrui;->s:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ltne;

    .line 10
    .line 11
    invoke-direct {v2}, Ltne;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "/crashes/anr"

    .line 15
    .line 16
    iput-object v3, v2, Ltne;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "POST"

    .line 19
    .line 20
    iput-object v3, v2, Ltne;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lmoe;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, ""

    .line 28
    .line 29
    :goto_0
    const-string v4, "IBG-APP-TOKEN"

    .line 30
    .line 31
    invoke-direct {v3, v1, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ltne;->a(Lmoe;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Ltfi;->g:Ls0g;

    .line 38
    .line 39
    iget-object v3, p1, Ltfi;->i:Lvt7;

    .line 40
    .line 41
    invoke-static {v2, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v3, Lvt7;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "id"

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v5, Lmoe;

    .line 51
    .line 52
    invoke-direct {v5, v1, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ltne;->a(Lmoe;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p1, Ltfi;->g:Ls0g;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lsh3;->b()Lsli;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lsli;->b:Z

    .line 67
    .line 68
    iget-object v5, p1, Ltfi;->g:Ls0g;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Lef6;->c()Lse6;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lg2j;

    .line 79
    .line 80
    invoke-virtual {v5}, Lg2j;->a()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v5, v1}, Lb43;->q(ILjava/util/ArrayList;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map$Entry;

    .line 107
    .line 108
    new-instance v6, Lmoe;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v6, v5, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ltne;->b(Lmoe;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v1, p1, Ltfi;->g:Ls0g;

    .line 128
    .line 129
    const-wide/16 v5, 0x0

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-boolean v7, v1, Ls0g;->R:Z

    .line 134
    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    iget-wide v7, v1, Ls0g;->F:J

    .line 138
    .line 139
    cmp-long v1, v7, v5

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    :try_start_0
    iget-object v1, p1, Ltfi;->a:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v1

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-wide v7, v5

    .line 156
    :goto_2
    cmp-long v1, v7, v5

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    new-instance v1, Lmoe;

    .line 161
    .line 162
    const-string v5, "reported_at"

    .line 163
    .line 164
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {v1, v6, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_3
    const-string v5, "Failed to update reported_at in anr reporting request."

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v6, v5, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_4
    new-instance v1, Lmoe;

    .line 182
    .line 183
    iget-object v5, p1, Ltfi;->b:Ljava/lang/String;

    .line 184
    .line 185
    const-string v6, "title"

    .line 186
    .line 187
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lmoe;

    .line 194
    .line 195
    iget-object v5, p1, Ltfi;->c:Ljava/lang/String;

    .line 196
    .line 197
    const-string v6, "threads_details"

    .line 198
    .line 199
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lmoe;

    .line 206
    .line 207
    iget-object v5, p1, Ltfi;->h:Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, "ANR_message"

    .line 210
    .line 211
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lmoe;

    .line 218
    .line 219
    iget-object v5, p1, Ltfi;->l:Ljava/lang/String;

    .line 220
    .line 221
    const-string v6, "anr_version"

    .line 222
    .line 223
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lmoe;

    .line 230
    .line 231
    iget-boolean v5, p1, Ltfi;->m:Z

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const-string v6, "early_anr"

    .line 238
    .line 239
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v3, Lvt7;->a:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-static {v4, v1, v2}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object v1, v0, Lo0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lez v1, :cond_7

    .line 263
    .line 264
    new-instance v1, Lmoe;

    .line 265
    .line 266
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v3, "attachments_count"

    .line 279
    .line 280
    invoke-direct {v1, v0, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ltne;->b(Lmoe;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-virtual {v2}, Ltne;->c()Lwne;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 293
    .line 294
    new-instance v1, Lith;

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    invoke-direct {v1, v2, p2, p1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 p1, 0x1

    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public T(Ltfi;Lc8i;)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Uploading Anr attachments, size: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, v2, Ltfi;->d:Lo0;

    .line 11
    .line 12
    iget-object v1, v6, Lo0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v7, "LUCIQ-CR"

    .line 28
    .line 29
    invoke-static {v7, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lc8i;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    move-object/from16 v4, p2

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move v8, v0

    .line 59
    :goto_0
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v8, v0, :cond_7

    .line 68
    .line 69
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lkf1;

    .line 79
    .line 80
    invoke-static {v1}, Lxf0;->i(Lkf1;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v5, "Skipping attachment file of type "

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance v0, Ltne;

    .line 89
    .line 90
    invoke-direct {v0}, Ltne;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v2, Ltfi;->f:Ljava/lang/String;

    .line 94
    .line 95
    const-string v10, "/crashes/:crash_token/attachments"

    .line 96
    .line 97
    const-string v11, ":crash_token"

    .line 98
    .line 99
    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iput-object v9, v0, Ltne;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v9, "POST"

    .line 106
    .line 107
    iput-object v9, v0, Ltne;->c:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    iput v9, v0, Ltne;->d:I

    .line 111
    .line 112
    iget-object v10, v2, Ltfi;->g:Ls0g;

    .line 113
    .line 114
    invoke-static {v0, v10}, Li5e;->z(Ltne;Ls0g;)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v1, Lkf1;->e:Ljf1;

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    new-instance v11, Lmoe;

    .line 122
    .line 123
    const-string v12, "metadata[file_type]"

    .line 124
    .line 125
    invoke-direct {v11, v10, v12}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ltne;->b(Lmoe;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v10, v1, Lkf1;->e:Ljf1;

    .line 132
    .line 133
    sget-object v11, Ljf1;->c:Ljf1;

    .line 134
    .line 135
    if-ne v10, v11, :cond_2

    .line 136
    .line 137
    iget-object v10, v1, Lkf1;->h:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    const-string v11, "metadata[duration]"

    .line 142
    .line 143
    invoke-static {v11, v10, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v14, v1, Lkf1;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v14, :cond_3

    .line 149
    .line 150
    iget-object v15, v1, Lkf1;->c:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v15, :cond_3

    .line 153
    .line 154
    new-instance v12, Lpef;

    .line 155
    .line 156
    invoke-virtual {v1}, Lkf1;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const-string v13, "file"

    .line 161
    .line 162
    const/16 v17, 0x6

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    iput-object v12, v0, Ltne;->h:Lpef;

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iget-object v0, v1, Lkf1;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v11, " because it\'s either not found or empty file"

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    new-instance v0, Ljava/io/File;

    .line 180
    .line 181
    iget-object v12, v1, Lkf1;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    cmp-long v0, v12, v14

    .line 199
    .line 200
    if-lez v0, :cond_4

    .line 201
    .line 202
    sget-object v0, Lif1;->a:Lif1;

    .line 203
    .line 204
    iput-object v0, v1, Lkf1;->f:Lif1;

    .line 205
    .line 206
    move-object/from16 v12, p0

    .line 207
    .line 208
    iget-object v0, v12, Lzfi;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v11, v0

    .line 211
    check-cast v11, Lai/luciq/library/networkv2/NetworkManager;

    .line 212
    .line 213
    new-instance v0, Lpef;

    .line 214
    .line 215
    const/16 v5, 0x15

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v9, v10, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move-object/from16 v12, p0

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v7, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    move-object/from16 v12, p0

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v7, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    move-object/from16 v12, p0

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, " because it was not decrypted successfully"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v7, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v4, p2

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_7
    return-void
.end method

.method public U(Lam9;JJLjava/io/IOException;I)Lyl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhxj;

    .line 4
    .line 5
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lii4;

    .line 8
    .line 9
    invoke-virtual {p0, p6}, Lii4;->w(Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lwmi;->n:Lyl9;

    .line 13
    .line 14
    return-object p0
.end method

.method public V(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    new-instance v0, Lype;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public W()Lh0c;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh0c;

    .line 4
    .line 5
    return-object p0
.end method

.method public X(Ljx2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p1, Ljx2;->D:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll05;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v1}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ll05;->a:Lp05;

    .line 17
    .line 18
    iget-object v2, v1, Lp05;->o:Lo05;

    .line 19
    .line 20
    sget-object v3, Lp05;->W:[Lji8;

    .line 21
    .line 22
    const/16 v4, 0xd

    .line 23
    .line 24
    aget-object v4, v3, v4

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljx2;->r()Lsjb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lsjb;->p()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v2, v6, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lm27;->getVisibility()Lv05;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p2}, Ll05;->g0(Lv05;Ljava/lang/StringBuilder;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v4

    .line 71
    :goto_0
    invoke-virtual {p0, p1, p2}, Ll05;->J(Lqm2;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v1, Lp05;->O:Lo05;

    .line 75
    .line 76
    const/16 v7, 0x27

    .line 77
    .line 78
    aget-object v7, v3, v7

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, v6, Lo05;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v2, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move v2, v5

    .line 104
    :goto_2
    if-eqz v2, :cond_4

    .line 105
    .line 106
    const-string v6, "constructor"

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Ljx2;->u0()Lsjb;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v7, v1, Lp05;->z:Lo05;

    .line 123
    .line 124
    const/16 v8, 0x18

    .line 125
    .line 126
    aget-object v9, v3, v8

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v7, v7, Lo05;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string v2, " "

    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0, v6, p2, v5}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lm27;->getTypeParameters()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, p2, v2, v4}, Ll05;->c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p1}, Lm27;->G()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Lom2;->u()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p0, p2, v2, v4}, Ll05;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lp05;->q:Lo05;

    .line 176
    .line 177
    const/16 v4, 0xf

    .line 178
    .line 179
    aget-object v3, v3, v4

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v6}, Lsjb;->p0()Ljx2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lm27;->G()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v4, v3

    .line 232
    check-cast v4, Lqoh;

    .line 233
    .line 234
    invoke-virtual {v4}, Lqoh;->j0()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    iget-object v4, v4, Lqoh;->j:Lhl8;

    .line 241
    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    const-string v0, " : "

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, "this"

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sget-object v6, Luv;->M:Luv;

    .line 269
    .line 270
    const/16 v7, 0x18

    .line 271
    .line 272
    const-string v3, ", "

    .line 273
    .line 274
    const-string v4, "("

    .line 275
    .line 276
    const-string v5, ")"

    .line 277
    .line 278
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object v0, v1, Lp05;->z:Lo05;

    .line 286
    .line 287
    sget-object v1, Lp05;->W:[Lji8;

    .line 288
    .line 289
    aget-object v1, v1, v8

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lo05;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    invoke-virtual {p1}, Lm27;->getTypeParameters()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p2, p1}, Ll05;->h0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 315
    .line 316
    return-object p0
.end method

.method public Y()Lixh;
    .locals 1

    .line 1
    iget-object v0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lexj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lixh;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lexj;

    .line 15
    .line 16
    iput-object p0, v0, Lixh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "Product list must be set to a non empty list."

    .line 20
    .line 21
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public Z(Ltfi;Lj6i;)V
    .locals 8

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltfi;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/crashes/:crash_token/state_logs"

    .line 9
    .line 10
    const-string v3, ":crash_token"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "POST"

    .line 19
    .line 20
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Ltfi;->g:Ls0g;

    .line 23
    .line 24
    invoke-static {v0, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Ltfi;->g:Ls0g;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    check-cast v5, Lo0g;

    .line 56
    .line 57
    iget-object v6, v5, Lo0g;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    new-instance v7, Lmoe;

    .line 62
    .line 63
    iget-object v5, v5, Lo0g;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v5, ""

    .line 69
    .line 70
    :goto_1
    invoke-direct {v7, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ltne;->b(Lmoe;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 84
    .line 85
    new-instance v1, La7g;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v1, v3, p2, p1}, La7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public a(Ljab;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj4;

    .line 4
    .line 5
    invoke-static {p2}, Lb;->b(Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lsj4;->x(Ljab;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a0(Lgz4;Lz5d;)J
    .locals 8

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewConfiguration;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/high16 v1, 0x42800000    # 64.0f

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-le v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lwb0;->j(Landroid/view/ViewConfiguration;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, v1}, Lgz4;->a0(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :goto_0
    neg-float v3, v3

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lwb0;->i(Landroid/view/ViewConfiguration;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1}, Lgz4;->a0(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    neg-float p0, p0

    .line 35
    iget-object p1, p2, Lz5d;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Le5c;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-direct {p2, v0, v1}, Le5c;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_2
    iget-wide v4, p2, Le5c;->a:J

    .line 50
    .line 51
    if-ge v1, v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lg6d;

    .line 58
    .line 59
    iget-wide v6, p2, Lg6d;->j:J

    .line 60
    .line 61
    invoke-static {v4, v5, v6, v7}, Le5c;->h(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance p2, Le5c;

    .line 66
    .line 67
    invoke-direct {p2, v4, v5}, Le5c;-><init>(J)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 p1, 0x20

    .line 74
    .line 75
    shr-long v0, v4, p1

    .line 76
    .line 77
    long-to-int p2, v0

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    mul-float/2addr p2, p0

    .line 83
    const-wide v0, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v4, v0

    .line 89
    long-to-int p0, v4

    .line 90
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    mul-float/2addr p0, v3

    .line 95
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    int-to-long v2, p2

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-long v4, p0

    .line 105
    shl-long p0, v2, p1

    .line 106
    .line 107
    and-long/2addr v0, v4

    .line 108
    or-long/2addr p0, v0

    .line 109
    return-wide p0
.end method

.method public apply()Lod;
    .locals 2

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbx6;

    .line 4
    .line 5
    iget-object v0, p0, Lbx6;->mHost:Lmx6;

    .line 6
    .line 7
    instance-of v1, v0, Ltd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ltd;

    .line 12
    .line 13
    invoke-interface {v0}, Ltd;->getActivityResultRegistry()Lod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lbx6;->requireActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Llj3;->getActivityResultRegistry()Lod;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public b()Lq7e;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ld8e;

    .line 6
    .line 7
    iget-object v2, v2, Ld8e;->l:Lm7e;

    .line 8
    .line 9
    iget-boolean v2, v2, Lm7e;->r:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lzfi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ld8e;

    .line 16
    .line 17
    invoke-virtual {v2}, Ld8e;->b()Lhue;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lhue;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lhue;->e()Lgue;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lgue;->b:Lhue;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lgue;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lhue;->g()Lgue;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lgue;->b:Lhue;

    .line 52
    .line 53
    iget-object v3, v3, Lgue;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lzfi;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ld8e;

    .line 62
    .line 63
    iget-object v2, v2, Ld8e;->q:Lzt0;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lzt0;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lhue;->d()Lq7e;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v2, p0, Lzfi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ld8e;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ld8e;->a(Lq7e;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    throw v1

    .line 94
    :cond_6
    const-string p0, "Canceled"

    .line 95
    .line 96
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public b0(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lli6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lli6;

    .line 7
    .line 8
    iget v1, v0, Lli6;->n:I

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
    iput v1, v0, Lli6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lli6;-><init>(Lzfi;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lli6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lli6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Lli6;->k:Lzfi;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lzfi;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lqh6;

    .line 62
    .line 63
    iput-object p0, v0, Lli6;->k:Lzfi;

    .line 64
    .line 65
    iput v4, v0, Lli6;->n:I

    .line 66
    .line 67
    iget-object p2, p2, Lqh6;->a:Lrse;

    .line 68
    .line 69
    new-instance v1, Lm8;

    .line 70
    .line 71
    const/16 v6, 0x17

    .line 72
    .line 73
    invoke-direct {v1, p1, v6}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {v0, p2, v4, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 85
    .line 86
    iput-object v3, v0, Lli6;->k:Lzfi;

    .line 87
    .line 88
    iput v2, v0, Lli6;->n:I

    .line 89
    .line 90
    invoke-virtual {p0, p2, v0}, Lzfi;->f0(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_5
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka2;

    .line 4
    .line 5
    iget-object p2, p0, Lka2;->n:Lja2;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lka2;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p2, Lja2;

    .line 17
    .line 18
    iget-object v0, p0, Lka2;->j:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lja2;-><init>(Lb1i;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lka2;->n:Lja2;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lja2;->e(Landroid/view/Window;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lka2;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    iget-object p0, p0, Lka2;->n:Lja2;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p1
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;)Luse;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "%"

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p2, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v1

    .line 21
    :goto_0
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfk7;->a:Lrse;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrse;->g()Lj68;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "transactions"

    .line 43
    .line 44
    filled-new-array {v0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lxe5;

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v1, v2, p2, p2, p1}, Lxe5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lj68;->a([Ljava/lang/String;Le17;)Luse;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public e()Ld8e;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld8e;

    .line 4
    .line 5
    return-object p0
.end method

.method public e0(J)Lp9b;
    .locals 6

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lfk7;->a:Lrse;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrse;->g()Lj68;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "transactions"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ldx;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v2}, Ldx;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lj68;->a([Ljava/lang/String;Le17;)Luse;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v3, Lff6;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-direct {v3, p1}, Lff6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lnt0;->k:Lmt0;

    .line 39
    .line 40
    new-instance v4, Lp9b;

    .line 41
    .line 42
    invoke-direct {v4}, Lp9b;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lece;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lm3e;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, v2, Lece;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lhf;

    .line 55
    .line 56
    const/16 v5, 0x9

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lil9;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2, v0}, Lil9;-><init>(ILe17;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0, p1}, Lp9b;->m(Lel9;Ll4c;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public f(Lam9;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmi6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmi6;

    .line 11
    .line 12
    iget v3, v2, Lmi6;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmi6;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmi6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmi6;-><init>(Lzfi;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmi6;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lmi6;->q:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget v3, v2, Lmi6;->n:I

    .line 41
    .line 42
    iget v7, v2, Lmi6;->m:I

    .line 43
    .line 44
    iget-object v8, v2, Lmi6;->l:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v9, v2, Lmi6;->k:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v9, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xfa

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-static {v3, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v8, v1

    .line 81
    move-object v9, v3

    .line 82
    move v3, v5

    .line 83
    move v7, v3

    .line 84
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-object v10, v0, Lzfi;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Lqh6;

    .line 99
    .line 100
    move-object v11, v9

    .line 101
    check-cast v11, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v11, v2, Lmi6;->k:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v8, v2, Lmi6;->l:Ljava/util/Iterator;

    .line 106
    .line 107
    iput v7, v2, Lmi6;->m:I

    .line 108
    .line 109
    iput v3, v2, Lmi6;->n:I

    .line 110
    .line 111
    iput v4, v2, Lmi6;->q:I

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v12, "SELECT * FROM downloads WHERE id IN ("

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-static {v12, v11}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    const-string v12, ") ORDER BY timeQueued ASC"

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v10, v10, Lqh6;->a:Lrse;

    .line 143
    .line 144
    new-instance v12, Lxj;

    .line 145
    .line 146
    const/4 v13, 0x2

    .line 147
    invoke-direct {v12, v13, v11, v1}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v10, v4, v5, v12}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v10, Ll34;->a:Ll34;

    .line 155
    .line 156
    if-ne v1, v10, :cond_3

    .line 157
    .line 158
    return-object v10

    .line 159
    :cond_3
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {v9, v1}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v9}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lsh6;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v8, v2, Lsh6;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v2, Lsh6;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v10, v2, Lsh6;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v11, v2, Lsh6;->d:Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v12, v2, Lsh6;->e:J

    .line 210
    .line 211
    sget-object v3, Lsi6;->e:Lru5;

    .line 212
    .line 213
    invoke-virtual {v3}, Lm3;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v7, v4

    .line 228
    check-cast v7, Lsi6;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iget-object v14, v2, Lsh6;->g:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v7, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_5

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object v4, v6

    .line 244
    :goto_4
    check-cast v4, Lsi6;

    .line 245
    .line 246
    if-nez v4, :cond_7

    .line 247
    .line 248
    sget-object v4, Lsi6;->c:Lsi6;

    .line 249
    .line 250
    :cond_7
    move-object v14, v4

    .line 251
    iget-wide v3, v2, Lsh6;->h:J

    .line 252
    .line 253
    long-to-int v7, v3

    .line 254
    if-eqz v7, :cond_8

    .line 255
    .line 256
    iget-wide v5, v2, Lsh6;->i:J

    .line 257
    .line 258
    const-wide/16 v15, 0x64

    .line 259
    .line 260
    mul-long/2addr v5, v15

    .line 261
    div-long/2addr v5, v3

    .line 262
    long-to-int v3, v5

    .line 263
    move v15, v3

    .line 264
    goto :goto_5

    .line 265
    :cond_8
    const/4 v15, 0x0

    .line 266
    :goto_5
    iget-wide v3, v2, Lsh6;->j:J

    .line 267
    .line 268
    iget-object v5, v2, Lsh6;->k:Ljava/lang/String;

    .line 269
    .line 270
    iget-boolean v2, v2, Lsh6;->l:Z

    .line 271
    .line 272
    new-instance v7, Llh6;

    .line 273
    .line 274
    move/from16 v19, v2

    .line 275
    .line 276
    move-wide/from16 v16, v3

    .line 277
    .line 278
    move-object/from16 v18, v5

    .line 279
    .line 280
    invoke-direct/range {v7 .. v19}, Llh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLsi6;IJLjava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    return-object v1
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm4;

    .line 4
    .line 5
    iget v0, p0, Lrm4;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lrm4;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-gt p1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    iget p0, p0, Lrm4;->d:I

    .line 22
    .line 23
    add-int/lit8 v0, p0, 0x1

    .line 24
    .line 25
    if-gt p1, v0, :cond_2

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x2

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    return p0
.end method

.method public g0(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgk7;

    .line 7
    .line 8
    iget v1, v0, Lgk7;->n:I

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
    iput v1, v0, Lgk7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgk7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgk7;-><init>(Lzfi;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgk7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgk7;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lgk7;->k:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p1, v0, Lgk7;->k:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 59
    .line 60
    iput v2, v0, Lgk7;->n:I

    .line 61
    .line 62
    iget-object p2, p0, Lfk7;->a:Lrse;

    .line 63
    .line 64
    new-instance v1, Lek7;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v2}, Lek7;-><init>(Lfk7;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {v0, p2, p0, v2, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p0, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p2, p0, :cond_3

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setId(J)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0
.end method

.method public h(Lghd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lzfi;->v0(Lbhd;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    return-object p0
.end method

.method public h0(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data_media_item_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "data_options"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "data_notify_children_changed_options"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lggi;->E(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "data_media_item_list"

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    iput p2, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/os/Messenger;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i(Lqoh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2, v0}, Ll05;->e0(Lqoh;ZLjava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    return-object p0
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->c:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "The "

    .line 24
    .line 25
    const-string p2, " key cannot be used to put a String"

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(La6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ll05;->a0(Lwbh;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    return-object p0
.end method

.method public j0(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lzfi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnt8;

    .line 11
    .line 12
    invoke-static {}, Lnli;->r()Lvuf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lvuf;->e()Le17;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lnli;->x(Lvuf;)Lvuf;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Lnt8;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Lnt8;->c:Ldt8;

    .line 34
    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Lnt8;->e:Lbic;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ldt8;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v5, Lcce;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Lcce;->a:I

    .line 57
    .line 58
    iget-object v3, v8, Ldt8;->k:Le17;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lqgc;

    .line 84
    .line 85
    iget-object v13, v1, Lnt8;->o:Lbw8;

    .line 86
    .line 87
    iget-object v7, v3, Lqgc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Les3;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, Les3;->a:J

    .line 101
    .line 102
    sget-object v3, Lnt8;->w:Lxwa;

    .line 103
    .line 104
    new-instance v18, Lhf;

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    move-object v5, v7

    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v7, p1

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lhf;-><init>(Ljava/util/ArrayList;Lcce;Ljava/util/List;ILdt8;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v3

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v18}, Lbw8;->a(IJZLe17;)Law8;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v2, v10, v9}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_4
    invoke-static {v2, v10, v9}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public k()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    return-object p0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhbe;

    .line 6
    .line 7
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getDecoratedTop(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lzqb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(IIII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/view/ViewStructure;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n(Lqs8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljo4;->getName()Lzqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    return-object p0
.end method

.method public n0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0, p2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh0c;

    .line 4
    .line 5
    iput-object p1, p0, Lh0c;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ln0e;

    .line 27
    .line 28
    iget-object v3, v2, Ln0e;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "play_pass_subs"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Ln0e;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lexj;->w(Ljava/util/ArrayList;)Lexj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lzfi;->a:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p0, "All products should be of the same product type."

    .line 59
    .line 60
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string p0, "Product list cannot be empty."

    .line 65
    .line 66
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public q(Lam9;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhxj;

    .line 4
    .line 5
    sget-object p1, Lgnh;->z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    sget-boolean p2, Lgnh;->A:Z

    .line 9
    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lii4;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lii4;->w(Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lhxj;->y()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public q0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public r0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lew9;

    .line 4
    .line 5
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljh2;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Setting FloatingButtonEdge to: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "LUCIQ-BR"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Liqi;->k()Liqi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Liqi;->a:Lxk7;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lpv9;->K()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lxk7;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lsj4;

    .line 56
    .line 57
    iput-object p0, v0, Lsj4;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lmoi;->Y()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lxk7;->j()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s0()Landroid/view/ViewStructure;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewStructure;

    .line 4
    .line 5
    return-object p0
.end method

.method public t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t0(Lc17;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u(Llhd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lzfi;->v0(Lbhd;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    return-object p0
.end method

.method public u0(Lk27;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll05;

    .line 4
    .line 5
    iget-object v0, p0, Ll05;->a:Lp05;

    .line 6
    .line 7
    iget-object v1, p0, Ll05;->a:Lp05;

    .line 8
    .line 9
    invoke-virtual {p0}, Ll05;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    iget-object v2, v1, Lp05;->g:Lo05;

    .line 17
    .line 18
    sget-object v4, Lp05;->W:[Lji8;

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    aget-object v5, v4, v5

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_b

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p2, p1, v2}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lom2;->S()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, v2}, Ll05;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lq9b;->getVisibility()Lv05;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, p2}, Ll05;->g0(Lv05;Ljava/lang/StringBuilder;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ll05;->M(Lqm2;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lp05;->R:Lo05;

    .line 67
    .line 68
    const/16 v5, 0x2a

    .line 69
    .line 70
    aget-object v6, v4, v5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ll05;->K(Lq9b;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0, p1, p2}, Ll05;->S(Lqm2;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lp05;->R:Lo05;

    .line 95
    .line 96
    aget-object v4, v4, v5

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string v4, "suspend"

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-interface {p1}, Lk27;->isOperator()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v5, 0x26

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Lqm2;->j()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    move-object v7, v2

    .line 135
    check-cast v7, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lk27;

    .line 159
    .line 160
    invoke-interface {v7}, Lk27;->isOperator()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    iget-object v2, v1, Lp05;->N:Lo05;

    .line 167
    .line 168
    sget-object v7, Lp05;->W:[Lji8;

    .line 169
    .line 170
    aget-object v7, v7, v5

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    :cond_3
    :goto_0
    move v2, v3

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move v2, v6

    .line 191
    :goto_1
    invoke-interface {p1}, Lk27;->isInfix()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    invoke-interface {p1}, Lqm2;->j()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v7, Ljava/lang/Iterable;

    .line 205
    .line 206
    move-object v8, v7

    .line 207
    check-cast v8, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lk27;

    .line 231
    .line 232
    invoke-interface {v8}, Lk27;->isInfix()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_6

    .line 237
    .line 238
    iget-object v1, v1, Lp05;->N:Lo05;

    .line 239
    .line 240
    sget-object v7, Lp05;->W:[Lji8;

    .line 241
    .line 242
    aget-object v5, v7, v5

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lo05;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    :cond_7
    :goto_2
    move v6, v3

    .line 261
    :cond_8
    invoke-interface {p1}, Lk27;->B()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const-string v5, "tailrec"

    .line 266
    .line 267
    invoke-virtual {p0, p2, v1, v5}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Lk27;->isSuspend()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p0, p2, v1, v4}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Lk27;->isInline()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const-string v4, "inline"

    .line 282
    .line 283
    invoke-virtual {p0, p2, v1, v4}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "infix"

    .line 287
    .line 288
    invoke-virtual {p0, p2, v6, v1}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "operator"

    .line 292
    .line 293
    invoke-virtual {p0, p2, v2, v1}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    invoke-interface {p1}, Lk27;->isSuspend()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {p0, p2, v1, v4}, Ll05;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-virtual {p0, p1, p2}, Ll05;->J(Lqm2;Ljava/lang/StringBuilder;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ll05;->u()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-interface {p1}, Lk27;->X()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 320
    .line 321
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-interface {p1}, Lk27;->b0()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 331
    .line 332
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_b
    const-string v1, "fun"

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " "

    .line 345
    .line 346
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, Lom2;->getTypeParameters()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p2, v1, v3}, Ll05;->c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1}, Lom2;->N()Lqs8;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    sget-object v2, La60;->g:La60;

    .line 366
    .line 367
    invoke-virtual {p0, p2, v1, v2}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lqs8;->d()Lhl8;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Ll05;->G(Lhl8;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, "."

    .line 385
    .line 386
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1}, Lom2;->G()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Lom2;->u()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {p0, p2, v1, v2}, Ll05;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, Ll05;->V(Lqm2;Ljava/lang/StringBuilder;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Lom2;->getReturnType()Lhl8;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, v0, Lp05;->l:Lo05;

    .line 414
    .line 415
    sget-object v3, Lp05;->W:[Lji8;

    .line 416
    .line 417
    const/16 v4, 0xa

    .line 418
    .line 419
    aget-object v4, v3, v4

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v2, v2, Lo05;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_f

    .line 436
    .line 437
    iget-object v0, v0, Lp05;->k:Lo05;

    .line 438
    .line 439
    const/16 v2, 0x9

    .line 440
    .line 441
    aget-object v2, v3, v2

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lo05;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_d

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    sget-object v0, Luk8;->e:Lzqb;

    .line 462
    .line 463
    sget-object v0, Lzzf;->d:Lqw6;

    .line 464
    .line 465
    invoke-static {v1, v0}, Luk8;->D(Lhl8;Lqw6;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_f

    .line 470
    .line 471
    :cond_d
    const-string v0, ": "

    .line 472
    .line 473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    if-nez v1, :cond_e

    .line 477
    .line 478
    const-string v0, "[NULL]"

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_e
    invoke-virtual {p0, v1}, Ll05;->X(Lhl8;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_f
    invoke-interface {p1}, Lom2;->getTypeParameters()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p2, p1}, Ll05;->h0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public v(Ljab;)Lkab;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v0(Lbhd;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll05;

    .line 4
    .line 5
    iget-object v1, v0, Ll05;->a:Lp05;

    .line 6
    .line 7
    iget-object v1, v1, Lp05;->G:Lo05;

    .line 8
    .line 9
    sget-object v2, Lp05;->W:[Lji8;

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lo05;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lchd;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-eq v1, p3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzfi;->u0(Lk27;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1, p2}, Ll05;->K(Lq9b;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string p0, " for "

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lbhd;->i0()Ldhd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0, p2}, Ll05;->n(Ll05;Ldhd;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lh22;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lh22;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x(Lhx8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lhx8;->d:Lpw6;

    .line 11
    .line 12
    const-string v1, "package"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Ll05;->T(Lpw6;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll05;->a:Lp05;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp05;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, " in context of "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lhx8;->c:Lvjb;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method

.method public y(Lv15;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll05;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, p1, v0}, Ll05;->y(Ljava/lang/StringBuilder;La50;La60;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lv15;->e:Lv05;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Ll05;->g0(Lv05;Ljava/lang/StringBuilder;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ll05;->K(Lq9b;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "typealias"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ll05;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " "

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, p2, v0}, Ll05;->P(Lio4;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lv15;->g0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, p2, v0, v1}, Ll05;->c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ll05;->A(Lly2;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v0, " = "

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lv15;->k0()Lnpf;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ll05;->X(Lhl8;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lpfh;->a:Lpfh;

    .line 71
    .line 72
    return-object p0
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh22;

    .line 4
    .line 5
    iget-object p0, p0, Lh22;->s:Le22;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lpef;->R()Lpef;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lpef;->h0(Le22;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lpef;->R()Lpef;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lpef;->n0(Le22;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
