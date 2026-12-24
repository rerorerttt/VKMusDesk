.class public final Lb2j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbl8;
.implements Lzk8;
.implements Llx2;
.implements Lune;


# static fields
.field public static f:Lb2j;

.field public static g:Lb2j;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lb2j;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lqfa;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lqfa;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lith;

    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    invoke-direct {p1, v2}, Lith;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v2, Lpef;

    .line 48
    .line 49
    invoke-direct {v2, v0, p1}, Lpef;-><init>(Lpef;Lith;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2}, Lpef;->s0()Lpef;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Luxi;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Luxi;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p0, Luok;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Luok;-><init>(Luxi;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "require"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p0}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lj1k;->b:Lj1k;

    .line 78
    .line 79
    iget-object p1, p1, Luxi;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string v0, "internal.platform"

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p0, Ldrj;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "runtime.counter"

    .line 98
    .line 99
    invoke-virtual {v2, p1, p0}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p1, La7g;

    .line 107
    .line 108
    new-instance v0, Lqnh;

    .line 109
    .line 110
    const/16 v1, 0x1d

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lqnh;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, La7g;-><init>(Lqnh;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p1, Lith;

    .line 121
    .line 122
    new-instance v0, Lqnh;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lqnh;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v0}, Lith;-><init>(Lqnh;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lrbj;->k0()Llei;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lou0;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {p1, v1}, Ltof;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance p1, Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance p1, Lqt9;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Lqt9;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance p1, Lou0;

    .line 203
    .line 204
    invoke-direct {p1, v1}, Ltof;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lgs5;->a:Lgs5;

    .line 214
    .line 215
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 236
    iput p1, p0, Lb2j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6

    const/16 v0, 0x1b

    iput v0, p0, Lb2j;->a:I

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    const-string v0, "UI that contains \"%s\""

    iput-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lb2j;->e:Ljava/lang/Object;

    .line 245
    invoke-virtual {p0, p1, v1}, Lb2j;->i(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 246
    invoke-virtual {p0, v1, v2}, Lb2j;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 247
    invoke-virtual {p0, v2, v3}, Lb2j;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    .line 248
    invoke-virtual {p0, v3, p1}, Lb2j;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 250
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 251
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 252
    check-cast v1, Landroid/widget/TextView;

    .line 253
    invoke-static {}, Ltc2;->k()Lrui;

    move-result-object v2

    .line 254
    iget-boolean v2, v2, Lrui;->q:Z

    if-eqz v2, :cond_2

    .line 255
    invoke-static {}, Ly14;->a()Lyni;

    move-result-object v2

    .line 256
    sget-object v3, Ly14;->w:Lwmk;

    .line 257
    invoke-virtual {v3, v1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyni;->a(Lbl7;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 258
    invoke-static {v1, v2, v3}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 259
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, p1

    :goto_1
    if-eqz v2, :cond_4

    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x2

    .line 261
    new-array v3, v3, [I

    .line 262
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 263
    aget v1, v3, v1

    const/4 v4, 0x1

    .line 264
    aget v3, v3, v4

    .line 265
    iget-object v4, p0, Lb2j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lpaj;

    int-to-float v3, v3

    int-to-float v1, v1

    .line 266
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 267
    iput-object v2, v5, Lpaj;->a:Ljava/lang/String;

    .line 268
    iput v1, v5, Lpaj;->b:F

    .line 269
    iput v3, v5, Lpaj;->c:F

    .line 270
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_4
    :goto_2
    iget-object v1, p0, Lb2j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    .line 272
    :cond_5
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance p1, La0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, La0;-><init>(I)V

    invoke-static {p0, p1}, Lde3;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Lbvg;Lpef;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb2j;->a:I

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb2j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb2j;->e:Ljava/lang/Object;

    .line 346
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc17;Lc17;Lzp6;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lb2j;->a:I

    .line 308
    new-instance v0, Lji0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lji0;-><init>(Lc17;I)V

    .line 309
    new-instance p1, Lji0;

    const/16 v1, 0xd

    invoke-direct {p1, p2, v1}, Lji0;-><init>(Lc17;I)V

    .line 310
    new-instance p2, Ljia;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 311
    invoke-direct {p2, v2, v1}, Ljfg;-><init>(ILbx3;)V

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    iput-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 314
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 315
    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 316
    iput-object p2, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc7k;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lb2j;->a:I

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 274
    invoke-static {p2}, Lzw1;->l(Ljava/lang/String;)V

    iput-object p2, p0, Lb2j;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 275
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg3g;Lm3g;Lki;Lj2b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 322
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 323
    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 324
    iput-object p4, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh15;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lb2j;->a:I

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 348
    iget-object v0, p1, Lh15;->e:Lxhd;

    .line 349
    iget-object v0, v0, Lxhd;->t:Ljava/util/List;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    .line 351
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ll8a;->b0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 352
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 354
    move-object v3, v1

    check-cast v3, Lhid;

    .line 355
    iget-object v4, p1, Lh15;->l:Loj;

    .line 356
    iget-object v4, v4, Loj;->b:Ljava/lang/Object;

    check-cast v4, Larb;

    .line 357
    iget v3, v3, Lhid;->d:I

    .line 358
    invoke-static {v4, v3}, Llb4;->C(Larb;I)Lzqb;

    move-result-object v3

    .line 359
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 360
    :cond_1
    iput-object v2, p0, Lb2j;->b:Ljava/lang/Object;

    .line 361
    iget-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    check-cast p1, Lh15;

    .line 362
    iget-object v0, p1, Lh15;->l:Loj;

    .line 363
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    check-cast v0, Lx05;

    .line 364
    iget-object v0, v0, Lx05;->a:Lxq9;

    .line 365
    new-instance v1, Ll5;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxq9;->c(Le17;)Lvq9;

    move-result-object p1

    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 366
    iget-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    check-cast p1, Lh15;

    .line 367
    iget-object p1, p1, Lh15;->l:Loj;

    .line 368
    iget-object p1, p1, Loj;->a:Ljava/lang/Object;

    check-cast p1, Lx05;

    .line 369
    iget-object p1, p1, Lx05;->a:Lxq9;

    .line 370
    new-instance v0, Lu5;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lu5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    new-instance v1, Luq9;

    .line 372
    invoke-direct {v1, p1, v0}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 373
    iput-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhxj;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lb2j;->a:I

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    new-instance p1, Lkg7;

    invoke-direct {p1}, Lkg7;-><init>()V

    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 337
    new-instance p1, Lkg7;

    invoke-direct {p1}, Lkg7;-><init>()V

    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 338
    new-instance p1, Lux9;

    .line 339
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lizi;Liab;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2j;->a:I

    .line 341
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    iput v0, p0, Lb2j;->a:I

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb2j;->b:Ljava/lang/Object;

    .line 343
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 235
    iput p5, p0, Lb2j;->a:I

    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb2j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 287
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 288
    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 289
    iput-object p4, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp6d;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lb2j;->a:I

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 319
    sget-object p1, Ln6d;->a:Ln6d;

    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lvhb;Lpka;Lev1;Lovb;Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 327
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 328
    iput-object p4, p0, Lb2j;->d:Ljava/lang/Object;

    .line 329
    iput-object p6, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lvhb;Lvb1;Lev1;Llp8;Lovb;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 332
    iput-object p3, p0, Lb2j;->c:Ljava/lang/Object;

    .line 333
    iput-object p4, p0, Lb2j;->d:Ljava/lang/Object;

    .line 334
    iput-object p5, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9i;Lm9i;Lixi;Lith;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lb2j;->a:I

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 279
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 280
    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 281
    iput-object p4, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsid;Ludi;Loh2;Lmbh;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lb2j;->a:I

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p2, p0, Lb2j;->b:Ljava/lang/Object;

    .line 295
    iput-object p3, p0, Lb2j;->c:Ljava/lang/Object;

    .line 296
    iput-object p4, p0, Lb2j;->d:Ljava/lang/Object;

    .line 297
    iget-object p1, p1, Lsid;->g:Ljava/util/List;

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xa

    .line 299
    invoke-static {p1, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Ll8a;->b0(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    .line 300
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 302
    move-object p4, p2

    check-cast p4, Lxhd;

    .line 303
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    check-cast v0, Ludi;

    .line 304
    iget p4, p4, Lxhd;->e:I

    .line 305
    invoke-static {v0, p4}, Llb4;->s(Larb;I)Lwx2;

    move-result-object p4

    .line 306
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 307
    :cond_1
    iput-object p3, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0g;Lord;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 284
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxee;Lsqi;Lizi;Lmw7;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lb2j;->a:I

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 375
    invoke-static {p1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lir7;->b:Ldr7;

    .line 376
    sget-object p1, Lxee;->e:Lxee;

    .line 377
    :goto_0
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 378
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 379
    iput-object p3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 380
    iput-object p4, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxq9;Lujb;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lb2j;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 291
    new-instance p2, Lpzb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpzb;-><init>(Lb2j;I)V

    invoke-virtual {p1, p2}, Lxq9;->b(Le17;)Lrq9;

    move-result-object p2

    iput-object p2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 292
    new-instance p2, Lpzb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpzb;-><init>(Lb2j;I)V

    invoke-virtual {p1, p2}, Lxq9;->b(Le17;)Lrq9;

    move-result-object p1

    iput-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic T()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic U()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic V()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic X(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic Y(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic Z(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized b()Lb2j;
    .locals 3

    .line 1
    const-class v0, Lb2j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb2j;->f:Lb2j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lb2j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lb2j;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lb2j;->f:Lb2j;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lb2j;->f:Lb2j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static final d0(JLdce;Lcce;Lb2j;Ljava/util/Set;Lcce;Lcce;Lcce;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p2, Ldce;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    div-long/2addr v0, p0

    .line 16
    long-to-int v0, v0

    .line 17
    :goto_0
    div-int/lit8 v1, v0, 0xa

    .line 18
    .line 19
    iget v2, p3, Lcce;->a:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    iput v1, p3, Lcce;->a:I

    .line 24
    .line 25
    sget-object p3, Lmrg;->a:Lkrg;

    .line 26
    .line 27
    const-string v1, "MediaStorageRelocation"

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p2, Ldce;->a:J

    .line 33
    .line 34
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget p6, p6, Lcce;->a:I

    .line 39
    .line 40
    const-string v4, "Moved "

    .line 41
    .line 42
    const-string v5, "/"

    .line 43
    .line 44
    invoke-static {v1, v2, v4, v5}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " bytes ("

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "%), "

    .line 60
    .line 61
    const-string v4, " unreadable, "

    .line 62
    .line 63
    invoke-static {v3, p6, v2, v4, v1}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string p6, " twice"

    .line 67
    .line 68
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p3, p6, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget p3, p7, Lcce;->a:I

    .line 82
    .line 83
    sget-object p6, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    if-ne v0, p3, :cond_2

    .line 86
    .line 87
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iget v1, p8, Lcce;->a:I

    .line 92
    .line 93
    if-ne p3, v1, :cond_2

    .line 94
    .line 95
    return-object p6

    .line 96
    :cond_2
    iput v0, p7, Lcce;->a:I

    .line 97
    .line 98
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p8, Lcce;->a:I

    .line 103
    .line 104
    iget-object p3, p4, Lb2j;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lki;

    .line 107
    .line 108
    iget-wide v1, p2, Ldce;->a:J

    .line 109
    .line 110
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    new-instance v0, Lc4g;

    .line 115
    .line 116
    move-wide v3, p0

    .line 117
    invoke-direct/range {v0 .. v5}, Lc4g;-><init>(JJI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0, p9}, Lki;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object p6
.end method

.method public static final f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lw3g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw3g;

    .line 7
    .line 8
    iget v1, v0, Lw3g;->q:I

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
    iput v1, v0, Lw3g;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw3g;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lw3g;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw3g;->q:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw3g;->n:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget p0, v0, Lw3g;->o:I

    .line 55
    .line 56
    iget-object p1, v0, Lw3g;->n:Ljqb;

    .line 57
    .line 58
    iget-object p3, v0, Lw3g;->m:Le17;

    .line 59
    .line 60
    iget-object p2, v0, Lw3g;->l:Lb2j;

    .line 61
    .line 62
    iget-object v1, v0, Lw3g;->k:Lece;

    .line 63
    .line 64
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p4, p0

    .line 68
    move-object p0, p1

    .line 69
    move-object p1, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lw3g;->k:Lece;

    .line 75
    .line 76
    iput-object p2, v0, Lw3g;->l:Lb2j;

    .line 77
    .line 78
    iput-object p3, v0, Lw3g;->m:Le17;

    .line 79
    .line 80
    iput-object p0, v0, Lw3g;->n:Ljqb;

    .line 81
    .line 82
    const/4 p4, 0x0

    .line 83
    iput p4, v0, Lw3g;->o:I

    .line 84
    .line 85
    iput v3, v0, Lw3g;->q:I

    .line 86
    .line 87
    invoke-interface {p0, v0}, Ljqb;->c(Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p1, Lece;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p3, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lm3g;

    .line 101
    .line 102
    iget-object v1, p1, Lece;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iput-object p3, p1, Lece;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p2, Lb2j;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lj2b;

    .line 115
    .line 116
    iput-object v4, v0, Lw3g;->k:Lece;

    .line 117
    .line 118
    iput-object v4, v0, Lw3g;->l:Lb2j;

    .line 119
    .line 120
    iput-object v4, v0, Lw3g;->m:Le17;

    .line 121
    .line 122
    iput-object p0, v0, Lw3g;->n:Ljqb;

    .line 123
    .line 124
    iput p4, v0, Lw3g;->o:I

    .line 125
    .line 126
    iput v2, v0, Lw3g;->q:I

    .line 127
    .line 128
    invoke-virtual {p1, p3, v0}, Lj2b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    if-ne p1, v5, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v5

    .line 135
    :cond_5
    :goto_3
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lpfh;->a:Lpfh;

    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_4
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public static n(Lczi;I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lczi;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpsi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lpxi;->f:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Lpsi;->a:Lpxi;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p1, v0, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return v0
.end method

.method public static final o(Lb2j;Lope;Ljava/io/File;Ljava/io/File;JLs17;Lu17;Ls17;Lex3;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    iget-object v6, v0, Lb2j;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lb2j;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    instance-of v8, v5, Lwi6;

    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Lwi6;

    .line 25
    .line 26
    iget v9, v8, Lwi6;->C:I

    .line 27
    .line 28
    const/high16 v10, -0x80000000

    .line 29
    .line 30
    and-int v11, v9, v10

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    sub-int/2addr v9, v10

    .line 35
    iput v9, v8, Lwi6;->C:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lwi6;

    .line 39
    .line 40
    invoke-direct {v8, v0, v5}, Lwi6;-><init>(Lb2j;Lex3;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v8, Lwi6;->A:Ljava/lang/Object;

    .line 44
    .line 45
    iget v5, v8, Lwi6;->C:I

    .line 46
    .line 47
    const-string v9, ".temp"

    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v15, 0x1

    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    sget-object v14, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    if-eq v5, v15, :cond_5

    .line 59
    .line 60
    if-eq v5, v13, :cond_4

    .line 61
    .line 62
    if-eq v5, v12, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v5, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-ne v5, v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v8, Lwi6;->o:Ldce;

    .line 71
    .line 72
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v17

    .line 83
    :cond_2
    iget-wide v1, v8, Lwi6;->v:J

    .line 84
    .line 85
    iget-object v3, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 86
    .line 87
    iget-object v4, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 88
    .line 89
    iget-object v5, v8, Lwi6;->o:Ldce;

    .line 90
    .line 91
    iget-object v12, v8, Lwi6;->n:Ls17;

    .line 92
    .line 93
    iget-object v13, v8, Lwi6;->l:Ljava/io/File;

    .line 94
    .line 95
    iget-object v15, v8, Lwi6;->k:Ljava/io/File;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v23, v6

    .line 101
    .line 102
    move-object/from16 v24, v7

    .line 103
    .line 104
    move-object/from16 v21, v9

    .line 105
    .line 106
    move-object v10, v12

    .line 107
    move-object v12, v14

    .line 108
    move-object/from16 v0, v17

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    move-wide v2, v1

    .line 112
    move-object v1, v5

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :goto_1
    move-object v1, v0

    .line 117
    goto/16 :goto_11

    .line 118
    .line 119
    :cond_3
    iget-wide v1, v8, Lwi6;->w:J

    .line 120
    .line 121
    iget v3, v8, Lwi6;->z:I

    .line 122
    .line 123
    iget v4, v8, Lwi6;->y:I

    .line 124
    .line 125
    iget v5, v8, Lwi6;->x:I

    .line 126
    .line 127
    iget-wide v12, v8, Lwi6;->v:J

    .line 128
    .line 129
    iget-object v15, v8, Lwi6;->u:[B

    .line 130
    .line 131
    const-wide/16 v19, 0x0

    .line 132
    .line 133
    iget-object v10, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 134
    .line 135
    iget-object v11, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 136
    .line 137
    move-object/from16 v21, v0

    .line 138
    .line 139
    iget-object v0, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 140
    .line 141
    move-wide/from16 p1, v1

    .line 142
    .line 143
    iget-object v1, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 144
    .line 145
    iget-object v2, v8, Lwi6;->p:Ldce;

    .line 146
    .line 147
    move-object/from16 p3, v0

    .line 148
    .line 149
    iget-object v0, v8, Lwi6;->o:Ldce;

    .line 150
    .line 151
    move-object/from16 p4, v0

    .line 152
    .line 153
    iget-object v0, v8, Lwi6;->n:Ls17;

    .line 154
    .line 155
    move-object/from16 p5, v0

    .line 156
    .line 157
    iget-object v0, v8, Lwi6;->m:Lu17;

    .line 158
    .line 159
    move-object/from16 p6, v0

    .line 160
    .line 161
    iget-object v0, v8, Lwi6;->l:Ljava/io/File;

    .line 162
    .line 163
    move-object/from16 p7, v0

    .line 164
    .line 165
    iget-object v0, v8, Lwi6;->k:Ljava/io/File;

    .line 166
    .line 167
    :try_start_1
    invoke-static/range {v21 .. v21}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, p3

    .line 171
    .line 172
    move-object/from16 v18, p4

    .line 173
    .line 174
    move-object/from16 v26, v2

    .line 175
    .line 176
    move/from16 v25, v4

    .line 177
    .line 178
    move-object/from16 v23, v6

    .line 179
    .line 180
    move-object/from16 v24, v7

    .line 181
    .line 182
    move-object/from16 v21, v9

    .line 183
    .line 184
    move-object/from16 v22, v15

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    move-object/from16 v2, p6

    .line 188
    .line 189
    move-object v9, v0

    .line 190
    move-object v7, v1

    .line 191
    move-object v15, v10

    .line 192
    move-wide/from16 v0, p1

    .line 193
    .line 194
    move-object/from16 v10, p5

    .line 195
    .line 196
    move/from16 v32, v3

    .line 197
    .line 198
    move-object/from16 v3, p7

    .line 199
    .line 200
    move-wide/from16 v33, v12

    .line 201
    .line 202
    move/from16 v13, v32

    .line 203
    .line 204
    move-object v12, v14

    .line 205
    move-object v14, v8

    .line 206
    move v8, v5

    .line 207
    move-wide/from16 v5, v33

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object v4, v1

    .line 213
    move-object v3, v11

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move-object/from16 v21, v0

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    iget-wide v0, v8, Lwi6;->w:J

    .line 220
    .line 221
    iget v2, v8, Lwi6;->z:I

    .line 222
    .line 223
    iget v3, v8, Lwi6;->y:I

    .line 224
    .line 225
    iget v4, v8, Lwi6;->x:I

    .line 226
    .line 227
    iget-wide v10, v8, Lwi6;->v:J

    .line 228
    .line 229
    iget-object v5, v8, Lwi6;->u:[B

    .line 230
    .line 231
    iget-object v12, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 232
    .line 233
    iget-object v13, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 234
    .line 235
    iget-object v15, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 236
    .line 237
    move-wide/from16 p1, v0

    .line 238
    .line 239
    iget-object v1, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 240
    .line 241
    iget-object v0, v8, Lwi6;->p:Ldce;

    .line 242
    .line 243
    move-object/from16 p3, v0

    .line 244
    .line 245
    iget-object v0, v8, Lwi6;->o:Ldce;

    .line 246
    .line 247
    move-object/from16 p4, v0

    .line 248
    .line 249
    iget-object v0, v8, Lwi6;->n:Ls17;

    .line 250
    .line 251
    move-object/from16 p5, v0

    .line 252
    .line 253
    iget-object v0, v8, Lwi6;->m:Lu17;

    .line 254
    .line 255
    move-object/from16 p6, v0

    .line 256
    .line 257
    iget-object v0, v8, Lwi6;->l:Ljava/io/File;

    .line 258
    .line 259
    move-object/from16 p7, v0

    .line 260
    .line 261
    iget-object v0, v8, Lwi6;->k:Ljava/io/File;

    .line 262
    .line 263
    :try_start_2
    invoke-static/range {v21 .. v21}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    .line 265
    .line 266
    move-object/from16 v23, v6

    .line 267
    .line 268
    move-object/from16 v24, v7

    .line 269
    .line 270
    move-object/from16 v21, v9

    .line 271
    .line 272
    move-wide/from16 v26, v10

    .line 273
    .line 274
    move-object/from16 v22, v13

    .line 275
    .line 276
    move-object/from16 v25, v15

    .line 277
    .line 278
    move-object/from16 v15, p4

    .line 279
    .line 280
    move-object/from16 v13, p5

    .line 281
    .line 282
    move-object/from16 v11, p6

    .line 283
    .line 284
    move v7, v2

    .line 285
    move v9, v3

    .line 286
    move v10, v4

    .line 287
    move-object v4, v14

    .line 288
    move-object/from16 v2, p3

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    move-object v14, v5

    .line 292
    move-wide/from16 v5, p1

    .line 293
    .line 294
    move-object/from16 v1, p7

    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object v4, v1

    .line 300
    move-object v3, v13

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_5
    move-object/from16 v21, v0

    .line 304
    .line 305
    const-wide/16 v19, 0x0

    .line 306
    .line 307
    iget v0, v8, Lwi6;->y:I

    .line 308
    .line 309
    iget v1, v8, Lwi6;->x:I

    .line 310
    .line 311
    iget-wide v2, v8, Lwi6;->v:J

    .line 312
    .line 313
    iget-object v4, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 314
    .line 315
    iget-object v5, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 316
    .line 317
    iget-object v10, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 318
    .line 319
    iget-object v11, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 320
    .line 321
    iget-object v12, v8, Lwi6;->p:Ldce;

    .line 322
    .line 323
    iget-object v15, v8, Lwi6;->o:Ldce;

    .line 324
    .line 325
    iget-object v13, v8, Lwi6;->n:Ls17;

    .line 326
    .line 327
    move/from16 p1, v0

    .line 328
    .line 329
    iget-object v0, v8, Lwi6;->m:Lu17;

    .line 330
    .line 331
    move-object/from16 p2, v0

    .line 332
    .line 333
    iget-object v0, v8, Lwi6;->l:Ljava/io/File;

    .line 334
    .line 335
    move-object/from16 p3, v0

    .line 336
    .line 337
    iget-object v0, v8, Lwi6;->k:Ljava/io/File;

    .line 338
    .line 339
    :try_start_3
    invoke-static/range {v21 .. v21}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 340
    .line 341
    .line 342
    move-object/from16 v23, v6

    .line 343
    .line 344
    move-object/from16 v24, v7

    .line 345
    .line 346
    move-object/from16 v21, v9

    .line 347
    .line 348
    move-object v7, v10

    .line 349
    move-object v10, v0

    .line 350
    move v9, v1

    .line 351
    move-object v6, v4

    .line 352
    move-object v0, v12

    .line 353
    move/from16 v1, p1

    .line 354
    .line 355
    move-wide v3, v2

    .line 356
    move-object v12, v5

    .line 357
    move-object v5, v11

    .line 358
    move-object/from16 v11, p2

    .line 359
    .line 360
    move-object/from16 v2, p3

    .line 361
    .line 362
    :goto_2
    move-object/from16 v25, v14

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :catchall_3
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    move-object v3, v5

    .line 369
    move-object v4, v11

    .line 370
    goto/16 :goto_11

    .line 371
    .line 372
    :cond_6
    move-object/from16 v21, v0

    .line 373
    .line 374
    const-wide/16 v19, 0x0

    .line 375
    .line 376
    invoke-static/range {v21 .. v21}, Li5e;->U(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget v0, v1, Lope;->d:I

    .line 380
    .line 381
    const/16 v5, 0xc8

    .line 382
    .line 383
    if-gt v5, v0, :cond_1a

    .line 384
    .line 385
    const/16 v5, 0x12c

    .line 386
    .line 387
    if-ge v0, v5, :cond_1a

    .line 388
    .line 389
    iget-object v1, v1, Lope;->g:Lspe;

    .line 390
    .line 391
    cmp-long v5, v3, v19

    .line 392
    .line 393
    if-eqz v5, :cond_9

    .line 394
    .line 395
    const/16 v5, 0xce

    .line 396
    .line 397
    if-eq v0, v5, :cond_9

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v0, Ljava/io/File;

    .line 406
    .line 407
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_7

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    :cond_7
    new-instance v5, Ljava/io/File;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0, v9}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 439
    .line 440
    .line 441
    :cond_8
    move-wide/from16 v10, v19

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_9
    move-wide v10, v3

    .line 445
    :goto_3
    new-instance v0, Ldce;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lspe;->c()J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    iput-wide v12, v0, Ldce;->a:J

    .line 455
    .line 456
    cmp-long v5, v12, v19

    .line 457
    .line 458
    if-gez v5, :cond_a

    .line 459
    .line 460
    move-wide/from16 v12, v19

    .line 461
    .line 462
    iput-wide v12, v0, Ldce;->a:J

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_a
    move-wide/from16 v23, v12

    .line 466
    .line 467
    add-long v12, v23, v10

    .line 468
    .line 469
    iput-wide v12, v0, Ldce;->a:J

    .line 470
    .line 471
    :goto_4
    new-instance v5, Ldce;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lspe;->m()Lng2;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Lng2;->i0()Ljava/io/InputStream;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :try_start_4
    new-instance v12, Ljava/io/FileOutputStream;

    .line 485
    .line 486
    invoke-direct {v12, v2, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 487
    .line 488
    .line 489
    const-wide/16 v19, 0x0

    .line 490
    .line 491
    cmp-long v13, v10, v19

    .line 492
    .line 493
    if-eqz v13, :cond_b

    .line 494
    .line 495
    :try_start_5
    iput-wide v10, v5, Ldce;->a:J

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :catchall_4
    move-exception v0

    .line 499
    move-object v4, v1

    .line 500
    move-object v3, v12

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_b
    :goto_5
    iget-wide v10, v0, Ldce;->a:J

    .line 504
    .line 505
    new-instance v13, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v10, p2

    .line 511
    .line 512
    iput-object v10, v8, Lwi6;->k:Ljava/io/File;

    .line 513
    .line 514
    iput-object v2, v8, Lwi6;->l:Ljava/io/File;

    .line 515
    .line 516
    move-object/from16 v11, p7

    .line 517
    .line 518
    iput-object v11, v8, Lwi6;->m:Lu17;

    .line 519
    .line 520
    move-object/from16 v15, p8

    .line 521
    .line 522
    iput-object v15, v8, Lwi6;->n:Ls17;

    .line 523
    .line 524
    iput-object v0, v8, Lwi6;->o:Ldce;

    .line 525
    .line 526
    iput-object v5, v8, Lwi6;->p:Ldce;

    .line 527
    .line 528
    iput-object v1, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 529
    .line 530
    iput-object v1, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 531
    .line 532
    iput-object v12, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 533
    .line 534
    iput-object v12, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 535
    .line 536
    iput-wide v3, v8, Lwi6;->v:J

    .line 537
    .line 538
    move-object/from16 p1, v0

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    iput v0, v8, Lwi6;->x:I

    .line 542
    .line 543
    iput v0, v8, Lwi6;->y:I

    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    iput v0, v8, Lwi6;->C:I

    .line 547
    .line 548
    move-object/from16 v0, p6

    .line 549
    .line 550
    invoke-interface {v0, v13, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 554
    if-ne v0, v14, :cond_c

    .line 555
    .line 556
    move-object v12, v14

    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_c
    move-object v0, v5

    .line 560
    move-object/from16 v23, v6

    .line 561
    .line 562
    move-object/from16 v24, v7

    .line 563
    .line 564
    move-object/from16 v21, v9

    .line 565
    .line 566
    move-object v6, v12

    .line 567
    move-object v13, v15

    .line 568
    const/4 v9, 0x0

    .line 569
    move-object/from16 v15, p1

    .line 570
    .line 571
    move-object v5, v1

    .line 572
    move-object v7, v5

    .line 573
    const/4 v1, 0x0

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :goto_6
    const/16 v14, 0x2000

    .line 577
    .line 578
    :try_start_6
    new-array v14, v14, [B

    .line 579
    .line 580
    move/from16 p1, v1

    .line 581
    .line 582
    invoke-virtual {v7, v14}, Ljava/io/InputStream;->read([B)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    move-wide/from16 p2, v3

    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    move-wide/from16 p4, v3

    .line 593
    .line 594
    iget-wide v3, v0, Ldce;->a:J

    .line 595
    .line 596
    move/from16 p6, v1

    .line 597
    .line 598
    new-instance v1, Ljava/lang/Long;

    .line 599
    .line 600
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 601
    .line 602
    .line 603
    iget-wide v3, v15, Ldce;->a:J

    .line 604
    .line 605
    move-object/from16 p7, v1

    .line 606
    .line 607
    new-instance v1, Ljava/lang/Long;

    .line 608
    .line 609
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 610
    .line 611
    .line 612
    iput-object v10, v8, Lwi6;->k:Ljava/io/File;

    .line 613
    .line 614
    iput-object v2, v8, Lwi6;->l:Ljava/io/File;

    .line 615
    .line 616
    iput-object v11, v8, Lwi6;->m:Lu17;

    .line 617
    .line 618
    iput-object v13, v8, Lwi6;->n:Ls17;

    .line 619
    .line 620
    iput-object v15, v8, Lwi6;->o:Ldce;

    .line 621
    .line 622
    iput-object v0, v8, Lwi6;->p:Ldce;

    .line 623
    .line 624
    iput-object v5, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 625
    .line 626
    iput-object v7, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 627
    .line 628
    iput-object v12, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 629
    .line 630
    iput-object v6, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 631
    .line 632
    iput-object v14, v8, Lwi6;->u:[B

    .line 633
    .line 634
    move-wide/from16 v3, p2

    .line 635
    .line 636
    iput-wide v3, v8, Lwi6;->v:J

    .line 637
    .line 638
    iput v9, v8, Lwi6;->x:I

    .line 639
    .line 640
    move-object/from16 p2, v0

    .line 641
    .line 642
    move/from16 v0, p1

    .line 643
    .line 644
    iput v0, v8, Lwi6;->y:I

    .line 645
    .line 646
    move/from16 p1, v0

    .line 647
    .line 648
    move/from16 v0, p6

    .line 649
    .line 650
    iput v0, v8, Lwi6;->z:I

    .line 651
    .line 652
    move-object/from16 p3, v2

    .line 653
    .line 654
    move-wide/from16 v26, v3

    .line 655
    .line 656
    move-wide/from16 v2, p4

    .line 657
    .line 658
    iput-wide v2, v8, Lwi6;->w:J

    .line 659
    .line 660
    const/4 v4, 0x2

    .line 661
    iput v4, v8, Lwi6;->C:I

    .line 662
    .line 663
    move-object/from16 v4, p7

    .line 664
    .line 665
    invoke-interface {v11, v4, v1, v8}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 669
    move-object/from16 v4, v25

    .line 670
    .line 671
    if-ne v1, v4, :cond_d

    .line 672
    .line 673
    move-object v12, v4

    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_d
    move-object/from16 v1, p3

    .line 677
    .line 678
    move-object/from16 v25, v7

    .line 679
    .line 680
    move-object/from16 v22, v12

    .line 681
    .line 682
    move v7, v0

    .line 683
    move-object v12, v6

    .line 684
    move-object v0, v10

    .line 685
    move v10, v9

    .line 686
    move/from16 v9, p1

    .line 687
    .line 688
    move-wide/from16 v32, v2

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    move-object v3, v5

    .line 693
    move-wide/from16 v5, v32

    .line 694
    .line 695
    :goto_7
    move-object/from16 p1, v13

    .line 696
    .line 697
    move-object v13, v8

    .line 698
    move v8, v10

    .line 699
    move-object/from16 v10, p1

    .line 700
    .line 701
    move-wide/from16 p1, v5

    .line 702
    .line 703
    move-object/from16 v6, v22

    .line 704
    .line 705
    move-object v5, v2

    .line 706
    move/from16 v22, v9

    .line 707
    .line 708
    move-object v9, v0

    .line 709
    move-object v0, v11

    .line 710
    move-object v11, v1

    .line 711
    move-object/from16 v1, v25

    .line 712
    .line 713
    move-object/from16 v25, v4

    .line 714
    .line 715
    move-object v4, v14

    .line 716
    move-object v14, v12

    .line 717
    move v12, v7

    .line 718
    move-object v7, v3

    .line 719
    move-wide/from16 v2, v26

    .line 720
    .line 721
    :goto_8
    if-ltz v12, :cond_12

    .line 722
    .line 723
    :try_start_7
    invoke-interface {v13}, Lbx3;->getContext()Lw24;

    .line 724
    .line 725
    .line 726
    move-result-object v26

    .line 727
    invoke-static/range {v26 .. v26}, Lpw;->r(Lw24;)V

    .line 728
    .line 729
    .line 730
    move/from16 v26, v8

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    invoke-virtual {v14, v4, v8, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v16, v9

    .line 737
    .line 738
    iget-wide v8, v5, Ldce;->a:J

    .line 739
    .line 740
    move-wide/from16 p3, v8

    .line 741
    .line 742
    int-to-long v8, v12

    .line 743
    add-long v8, p3, v8

    .line 744
    .line 745
    iput-wide v8, v5, Ldce;->a:J

    .line 746
    .line 747
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    .line 753
    .line 754
    move-result-wide v8

    .line 755
    sub-long v28, v8, p1

    .line 756
    .line 757
    const-wide/16 v30, 0x5dc

    .line 758
    .line 759
    cmp-long v28, v28, v30

    .line 760
    .line 761
    if-ltz v28, :cond_11

    .line 762
    .line 763
    move-wide/from16 p3, v8

    .line 764
    .line 765
    iget-wide v8, v5, Ldce;->a:J

    .line 766
    .line 767
    move-wide/from16 v28, v8

    .line 768
    .line 769
    iget-wide v8, v15, Ldce;->a:J

    .line 770
    .line 771
    cmp-long v28, v28, v8

    .line 772
    .line 773
    if-lez v28, :cond_e

    .line 774
    .line 775
    iput-wide v8, v5, Ldce;->a:J

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :catchall_5
    move-exception v0

    .line 779
    move-object v1, v0

    .line 780
    move-object v3, v6

    .line 781
    move-object v4, v7

    .line 782
    goto/16 :goto_11

    .line 783
    .line 784
    :cond_e
    :goto_9
    iget-wide v8, v15, Ldce;->a:J

    .line 785
    .line 786
    const-wide/16 v19, 0x0

    .line 787
    .line 788
    cmp-long v8, v8, v19

    .line 789
    .line 790
    if-lez v8, :cond_10

    .line 791
    .line 792
    iget-wide v8, v5, Ldce;->a:J

    .line 793
    .line 794
    move/from16 p5, v12

    .line 795
    .line 796
    new-instance v12, Ljava/lang/Long;

    .line 797
    .line 798
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 799
    .line 800
    .line 801
    iget-wide v8, v15, Ldce;->a:J

    .line 802
    .line 803
    move-object/from16 p1, v12

    .line 804
    .line 805
    new-instance v12, Ljava/lang/Long;

    .line 806
    .line 807
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v8, v16

    .line 811
    .line 812
    iput-object v8, v13, Lwi6;->k:Ljava/io/File;

    .line 813
    .line 814
    iput-object v11, v13, Lwi6;->l:Ljava/io/File;

    .line 815
    .line 816
    iput-object v0, v13, Lwi6;->m:Lu17;

    .line 817
    .line 818
    iput-object v10, v13, Lwi6;->n:Ls17;

    .line 819
    .line 820
    iput-object v15, v13, Lwi6;->o:Ldce;

    .line 821
    .line 822
    iput-object v5, v13, Lwi6;->p:Ldce;

    .line 823
    .line 824
    iput-object v7, v13, Lwi6;->q:Ljava/io/Closeable;

    .line 825
    .line 826
    iput-object v1, v13, Lwi6;->r:Ljava/io/InputStream;

    .line 827
    .line 828
    iput-object v6, v13, Lwi6;->s:Ljava/io/Closeable;

    .line 829
    .line 830
    iput-object v14, v13, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 831
    .line 832
    iput-object v4, v13, Lwi6;->u:[B

    .line 833
    .line 834
    iput-wide v2, v13, Lwi6;->v:J

    .line 835
    .line 836
    move/from16 v9, v26

    .line 837
    .line 838
    iput v9, v13, Lwi6;->x:I

    .line 839
    .line 840
    move-object/from16 v16, v1

    .line 841
    .line 842
    move/from16 v1, v22

    .line 843
    .line 844
    iput v1, v13, Lwi6;->y:I

    .line 845
    .line 846
    move-object/from16 v22, v4

    .line 847
    .line 848
    move/from16 v4, p5

    .line 849
    .line 850
    iput v4, v13, Lwi6;->z:I

    .line 851
    .line 852
    move/from16 p5, v4

    .line 853
    .line 854
    move-object/from16 v26, v5

    .line 855
    .line 856
    move-wide/from16 v4, p3

    .line 857
    .line 858
    iput-wide v4, v13, Lwi6;->w:J

    .line 859
    .line 860
    move-wide/from16 p3, v4

    .line 861
    .line 862
    const/4 v4, 0x3

    .line 863
    iput v4, v13, Lwi6;->C:I

    .line 864
    .line 865
    move-object/from16 v5, p1

    .line 866
    .line 867
    invoke-interface {v0, v5, v12, v13}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    move-object/from16 v12, v25

    .line 872
    .line 873
    if-ne v5, v12, :cond_f

    .line 874
    .line 875
    goto/16 :goto_e

    .line 876
    .line 877
    :cond_f
    move-object/from16 v18, v11

    .line 878
    .line 879
    move-object v11, v6

    .line 880
    move-wide v5, v2

    .line 881
    move-object/from16 v3, v18

    .line 882
    .line 883
    move/from16 v18, v9

    .line 884
    .line 885
    move-object v9, v8

    .line 886
    move/from16 v8, v18

    .line 887
    .line 888
    move-object v2, v0

    .line 889
    move/from16 v25, v1

    .line 890
    .line 891
    move-object/from16 v18, v15

    .line 892
    .line 893
    move-wide/from16 v0, p3

    .line 894
    .line 895
    move-object v15, v14

    .line 896
    move-object v14, v13

    .line 897
    move/from16 v13, p5

    .line 898
    .line 899
    :goto_a
    move-wide/from16 p1, v0

    .line 900
    .line 901
    move-object v0, v2

    .line 902
    move-object/from16 v1, v16

    .line 903
    .line 904
    move-object/from16 v4, v22

    .line 905
    .line 906
    move/from16 v22, v25

    .line 907
    .line 908
    move-object/from16 v25, v12

    .line 909
    .line 910
    move v12, v13

    .line 911
    move-object v13, v14

    .line 912
    move-object v14, v15

    .line 913
    move-object/from16 v15, v18

    .line 914
    .line 915
    move-object/from16 v32, v11

    .line 916
    .line 917
    move-object v11, v3

    .line 918
    move-wide v2, v5

    .line 919
    move-object/from16 v6, v32

    .line 920
    .line 921
    move-object/from16 v5, v26

    .line 922
    .line 923
    goto/16 :goto_8

    .line 924
    .line 925
    :cond_10
    move/from16 p5, v12

    .line 926
    .line 927
    move-object/from16 v8, v16

    .line 928
    .line 929
    move/from16 v9, v26

    .line 930
    .line 931
    move-object/from16 v16, v1

    .line 932
    .line 933
    move-object/from16 v26, v5

    .line 934
    .line 935
    move/from16 v1, v22

    .line 936
    .line 937
    move-object/from16 v22, v4

    .line 938
    .line 939
    move/from16 p1, v9

    .line 940
    .line 941
    move-object v9, v8

    .line 942
    move/from16 v8, p1

    .line 943
    .line 944
    move-wide/from16 p1, p3

    .line 945
    .line 946
    :goto_b
    move/from16 v22, v1

    .line 947
    .line 948
    move-object/from16 v1, v16

    .line 949
    .line 950
    goto/16 :goto_8

    .line 951
    .line 952
    :cond_11
    move/from16 p5, v12

    .line 953
    .line 954
    move-object/from16 v8, v16

    .line 955
    .line 956
    move/from16 v9, v26

    .line 957
    .line 958
    move-object/from16 v16, v1

    .line 959
    .line 960
    move-object/from16 v26, v5

    .line 961
    .line 962
    move/from16 v1, v22

    .line 963
    .line 964
    move-object/from16 v22, v4

    .line 965
    .line 966
    move v4, v9

    .line 967
    move-object v9, v8

    .line 968
    move v8, v4

    .line 969
    move-object/from16 v4, v22

    .line 970
    .line 971
    goto :goto_b

    .line 972
    :cond_12
    move-object v1, v9

    .line 973
    move v9, v8

    .line 974
    move-object v8, v1

    .line 975
    move/from16 v1, v22

    .line 976
    .line 977
    iget-wide v4, v15, Ldce;->a:J

    .line 978
    .line 979
    new-instance v14, Ljava/lang/Long;

    .line 980
    .line 981
    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 982
    .line 983
    .line 984
    iget-wide v4, v15, Ldce;->a:J

    .line 985
    .line 986
    move-object/from16 v16, v0

    .line 987
    .line 988
    new-instance v0, Ljava/lang/Long;

    .line 989
    .line 990
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 991
    .line 992
    .line 993
    iput-object v8, v13, Lwi6;->k:Ljava/io/File;

    .line 994
    .line 995
    iput-object v11, v13, Lwi6;->l:Ljava/io/File;

    .line 996
    .line 997
    move-object/from16 v4, v17

    .line 998
    .line 999
    iput-object v4, v13, Lwi6;->m:Lu17;

    .line 1000
    .line 1001
    iput-object v10, v13, Lwi6;->n:Ls17;

    .line 1002
    .line 1003
    iput-object v15, v13, Lwi6;->o:Ldce;

    .line 1004
    .line 1005
    iput-object v4, v13, Lwi6;->p:Ldce;

    .line 1006
    .line 1007
    iput-object v7, v13, Lwi6;->q:Ljava/io/Closeable;

    .line 1008
    .line 1009
    iput-object v4, v13, Lwi6;->r:Ljava/io/InputStream;

    .line 1010
    .line 1011
    iput-object v6, v13, Lwi6;->s:Ljava/io/Closeable;

    .line 1012
    .line 1013
    iput-object v4, v13, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 1014
    .line 1015
    iput-object v4, v13, Lwi6;->u:[B

    .line 1016
    .line 1017
    iput-wide v2, v13, Lwi6;->v:J

    .line 1018
    .line 1019
    iput v9, v13, Lwi6;->x:I

    .line 1020
    .line 1021
    iput v1, v13, Lwi6;->y:I

    .line 1022
    .line 1023
    iput v12, v13, Lwi6;->z:I

    .line 1024
    .line 1025
    move-wide/from16 v4, p1

    .line 1026
    .line 1027
    iput-wide v4, v13, Lwi6;->w:J

    .line 1028
    .line 1029
    const/4 v1, 0x4

    .line 1030
    iput v1, v13, Lwi6;->C:I

    .line 1031
    .line 1032
    move-object/from16 v1, v16

    .line 1033
    .line 1034
    invoke-interface {v1, v14, v0, v13}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1038
    move-object/from16 v12, v25

    .line 1039
    .line 1040
    if-ne v0, v12, :cond_13

    .line 1041
    .line 1042
    goto/16 :goto_e

    .line 1043
    .line 1044
    :cond_13
    move-object v4, v7

    .line 1045
    move-object v1, v15

    .line 1046
    const/4 v0, 0x0

    .line 1047
    move-object v15, v8

    .line 1048
    move-object v8, v13

    .line 1049
    move-object v13, v11

    .line 1050
    :goto_c
    :try_start_8
    invoke-static {v6, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v4, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v4

    .line 1060
    iget-wide v6, v1, Ldce;->a:J

    .line 1061
    .line 1062
    const-wide/16 v19, 0x0

    .line 1063
    .line 1064
    cmp-long v0, v6, v19

    .line 1065
    .line 1066
    if-lez v0, :cond_17

    .line 1067
    .line 1068
    cmp-long v0, v4, v6

    .line 1069
    .line 1070
    if-nez v0, :cond_14

    .line 1071
    .line 1072
    goto :goto_d

    .line 1073
    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    new-instance v0, Ljava/io/File;

    .line 1080
    .line 1081
    move-object/from16 v6, v23

    .line 1082
    .line 1083
    move-object/from16 v7, v24

    .line 1084
    .line 1085
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_15

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1095
    .line 1096
    .line 1097
    :cond_15
    new-instance v2, Ljava/io/File;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v3, v21

    .line 1104
    .line 1105
    invoke-static {v0, v3}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_16

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1119
    .line 1120
    .line 1121
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 1122
    .line 1123
    iget-wide v1, v1, Ldce;->a:J

    .line 1124
    .line 1125
    const-string v3, "Download size mismatch for "

    .line 1126
    .line 1127
    const-string v6, ": expected="

    .line 1128
    .line 1129
    invoke-static {v1, v2, v3, v7, v6}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    const-string v2, " actual="

    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw v0

    .line 1149
    :cond_17
    :goto_d
    invoke-virtual {v13, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_19

    .line 1154
    .line 1155
    sget-object v0, Lbzb;->a:Lbzb;

    .line 1156
    .line 1157
    new-instance v6, Lfq3;

    .line 1158
    .line 1159
    const/16 v7, 0x1a

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    invoke-direct {v6, v10, v1, v9, v7}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v9, v8, Lwi6;->k:Ljava/io/File;

    .line 1166
    .line 1167
    iput-object v9, v8, Lwi6;->l:Ljava/io/File;

    .line 1168
    .line 1169
    iput-object v9, v8, Lwi6;->m:Lu17;

    .line 1170
    .line 1171
    iput-object v9, v8, Lwi6;->n:Ls17;

    .line 1172
    .line 1173
    iput-object v1, v8, Lwi6;->o:Ldce;

    .line 1174
    .line 1175
    iput-object v9, v8, Lwi6;->p:Ldce;

    .line 1176
    .line 1177
    iput-object v9, v8, Lwi6;->q:Ljava/io/Closeable;

    .line 1178
    .line 1179
    iput-object v9, v8, Lwi6;->r:Ljava/io/InputStream;

    .line 1180
    .line 1181
    iput-object v9, v8, Lwi6;->s:Ljava/io/Closeable;

    .line 1182
    .line 1183
    iput-object v9, v8, Lwi6;->t:Ljava/io/FileOutputStream;

    .line 1184
    .line 1185
    iput-object v9, v8, Lwi6;->u:[B

    .line 1186
    .line 1187
    iput-wide v2, v8, Lwi6;->v:J

    .line 1188
    .line 1189
    iput-wide v4, v8, Lwi6;->w:J

    .line 1190
    .line 1191
    const/4 v2, 0x5

    .line 1192
    iput v2, v8, Lwi6;->C:I

    .line 1193
    .line 1194
    invoke-static {v0, v6, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-ne v0, v12, :cond_18

    .line 1199
    .line 1200
    :goto_e
    return-object v12

    .line 1201
    :cond_18
    :goto_f
    iget-wide v0, v1, Ldce;->a:J

    .line 1202
    .line 1203
    new-instance v2, Ljava/lang/Long;

    .line 1204
    .line 1205
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1206
    .line 1207
    .line 1208
    return-object v2

    .line 1209
    :cond_19
    const-string v0, "Temp file rename failed"

    .line 1210
    .line 1211
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    return-object v17

    .line 1217
    :catchall_6
    move-exception v0

    .line 1218
    :goto_10
    move-object v1, v0

    .line 1219
    goto :goto_12

    .line 1220
    :catchall_7
    move-exception v0

    .line 1221
    move-object v1, v0

    .line 1222
    move-object v4, v5

    .line 1223
    move-object v3, v12

    .line 1224
    :goto_11
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1225
    :catchall_8
    move-exception v0

    .line 1226
    :try_start_a
    invoke-static {v3, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1227
    .line 1228
    .line 1229
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1230
    :catchall_9
    move-exception v0

    .line 1231
    move-object v4, v1

    .line 1232
    goto :goto_10

    .line 1233
    :goto_12
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1234
    :catchall_a
    move-exception v0

    .line 1235
    invoke-static {v4, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1236
    .line 1237
    .line 1238
    throw v0

    .line 1239
    :cond_1a
    const-string v1, "Something went wrong, response code: "

    .line 1240
    .line 1241
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v17, 0x0

    .line 1249
    .line 1250
    return-object v17
.end method


# virtual methods
.method public A(Lzqb;Lzx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->A(Lzqb;Lzx2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B()I
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luga;

    .line 41
    .line 42
    iget-object v0, v0, Luga;->d:Lwlj;

    .line 43
    .line 44
    instance-of v0, v0, Lbha;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Laz7;->T()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_3
    return v1
.end method

.method public C(Lzqb;)Lal8;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbvg;->C(Lzqb;)Lal8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public D(Ljava/lang/String;)Luga;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lw0g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Luga;

    .line 30
    .line 31
    iget-object v1, v1, Luga;->b:Lxga;

    .line 32
    .line 33
    iget-object v1, v1, Lxga;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Luga;

    .line 44
    .line 45
    return-object v0
.end method

.method public E()Luga;
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Luga;

    .line 27
    .line 28
    iget-object v1, v1, Luga;->d:Lwlj;

    .line 29
    .line 30
    instance-of v1, v1, Ldha;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Luga;

    .line 37
    .line 38
    return-object v0
.end method

.method public F(Lpsi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lczi;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lb2j;->u(Lpsi;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lczi;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lb2j;->s(Lczi;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public G(Lwx2;Ljava/util/List;)Lsjb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrq9;

    .line 7
    .line 8
    new-instance v0, Lnzb;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lnzb;-><init>(Lwx2;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsjb;

    .line 18
    .line 19
    return-object p0
.end method

.method public H(Lzqb;Lwx2;Lzqb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbvg;->H(Lzqb;Lwx2;Lzqb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public J()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji0;

    .line 4
    .line 5
    return-object p0
.end method

.method public K()V
    .locals 3

    .line 1
    const-string v0, "network_log_stop_thread_executor"

    .line 2
    .line 3
    invoke-static {v0}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj5i;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, v2}, Lj5i;-><init>(Lb2j;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public L()I
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luga;

    .line 41
    .line 42
    iget-object v0, v0, Luga;->d:Lwlj;

    .line 43
    .line 44
    instance-of v0, v0, Lcha;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Laz7;->T()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_3
    return v1
.end method

.method public M(Lwx2;Lzqb;)Lzk8;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->M(Lwx2;Lzqb;)Lzk8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public O(Lv15;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv15;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb2j;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb2j;->O(Lv15;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public P()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public Q(J)Lm7e;
    .locals 3

    .line 1
    new-instance v0, Lqgi;

    .line 2
    .line 3
    invoke-direct {v0}, Lqgi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqgi;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "bytes="

    .line 20
    .line 21
    const-string v2, "-"

    .line 22
    .line 23
    invoke-static {p1, p2, v1, v2}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, v0, Lqgi;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lkw9;

    .line 30
    .line 31
    const-string v1, "Range"

    .line 32
    .line 33
    invoke-virtual {p2, v1, p1}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lv5c;

    .line 39
    .line 40
    new-instance p1, Lvni;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lvni;-><init>(Lqgi;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p2, Lm7e;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v0}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lord;

    .line 4
    .line 5
    iget-object v1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu0g;

    .line 8
    .line 9
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lnba;

    .line 14
    .line 15
    iget-object v2, v1, Lnba;->a:Lpyg;

    .line 16
    .line 17
    iget-object v1, v1, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lpyg;

    .line 24
    .line 25
    if-eq v2, v3, :cond_4

    .line 26
    .line 27
    new-instance v3, Land;

    .line 28
    .line 29
    iget v4, v2, Lpyg;->g:F

    .line 30
    .line 31
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    mul-float/2addr v4, v5

    .line 34
    float-to-int v4, v4

    .line 35
    iget v5, v2, Lpyg;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v3, v4, v5, v6}, Land;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iget v4, v2, Lpyg;->a:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v5, :cond_0

    .line 53
    .line 54
    sget-object v4, Lbnd;->a:Lbnd;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x6

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v6, v5, :cond_1

    .line 63
    .line 64
    sget-object v4, Lbnd;->b:Lbnd;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v5, 0x7

    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v5, :cond_2

    .line 73
    .line 74
    sget-object v4, Lbnd;->c:Lbnd;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v5, 0x1b

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v5, :cond_3

    .line 84
    .line 85
    sget-object v4, Lbnd;->d:Lbnd;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v4, Lbnd;->f:Lbnd;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lord;->a:Lpsd;

    .line 94
    .line 95
    new-instance v6, Lgrd;

    .line 96
    .line 97
    invoke-direct {v6, v3, v4}, Lgrd;-><init>(Land;Lbnd;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lpsd;->q(Lj26;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_4
    iget-object v2, p0, Lb2j;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget v3, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 112
    .line 113
    iget v2, v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 114
    .line 115
    if-ne v3, v2, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget v2, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 119
    .line 120
    iget-object v3, v0, Lord;->a:Lpsd;

    .line 121
    .line 122
    new-instance v4, Lkrd;

    .line 123
    .line 124
    invoke-direct {v4, v2}, Lkrd;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lpsd;->q(Lj26;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, Lb2j;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-boolean v3, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 137
    .line 138
    iget-boolean v2, v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 139
    .line 140
    if-ne v3, v2, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-boolean v2, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 147
    .line 148
    iget-object v0, v0, Lord;->a:Lpsd;

    .line 149
    .line 150
    new-instance v3, Llrd;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Llrd;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lpsd;->q(Lj26;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iput-object v1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 159
    .line 160
    return-void
.end method

.method public S()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp6d;

    .line 4
    .line 5
    iget-object v1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln6d;

    .line 8
    .line 9
    sget-object v2, Ln6d;->b:Ln6d;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v1, Lo6d;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, v2}, Lo6d;-><init>(Lp6d;I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    move-wide v5, v3

    .line 28
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lo6d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ln6d;->a:Ln6d;

    .line 42
    .line 43
    iput-object v1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v2, v0, Lp6d;->c:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public W(Lz5d;La6d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp6d;

    .line 4
    .line 5
    iget-object v1, p1, Lz5d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x1

    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lg6d;

    .line 21
    .line 22
    invoke-static {v6}, Lbg9;->t(Lg6d;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-static {v6}, Lbg9;->v(Lg6d;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_1
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v6, v3

    .line 47
    :goto_2
    if-ge v6, v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lg6d;

    .line 54
    .line 55
    invoke-virtual {v7}, Lg6d;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v4, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    move v4, v3

    .line 68
    :goto_4
    iget-boolean v6, v0, Lp6d;->c:Z

    .line 69
    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v3

    .line 77
    :goto_5
    if-ge v7, v6, :cond_6

    .line 78
    .line 79
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lg6d;

    .line 84
    .line 85
    invoke-static {v8}, Lbg9;->t(Lg6d;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_8

    .line 90
    .line 91
    invoke-static {v8}, Lbg9;->v(Lg6d;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    if-eqz v4, :cond_7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v4, v3

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    :goto_6
    move v4, v5

    .line 107
    :goto_7
    iget-object v6, p0, Lb2j;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ln6d;

    .line 110
    .line 111
    sget-object v7, Ln6d;->c:Ln6d;

    .line 112
    .line 113
    sget-object v8, La6d;->c:La6d;

    .line 114
    .line 115
    if-eq v6, v7, :cond_e

    .line 116
    .line 117
    sget-object v6, La6d;->a:La6d;

    .line 118
    .line 119
    if-ne p2, v6, :cond_b

    .line 120
    .line 121
    if-eqz v4, :cond_b

    .line 122
    .line 123
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    iget-boolean v6, v0, Lp6d;->c:Z

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_9

    .line 134
    :cond_a
    :goto_8
    move v6, v5

    .line 135
    :goto_9
    invoke-virtual {p0, p1, v6}, Lb2j;->y(Lz5d;Z)V

    .line 136
    .line 137
    .line 138
    :cond_b
    sget-object v6, La6d;->b:La6d;

    .line 139
    .line 140
    if-ne p2, v6, :cond_d

    .line 141
    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    iget-object v6, p0, Lb2j;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lz5d;

    .line 147
    .line 148
    if-eq p1, v6, :cond_c

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_c
    iget-boolean v6, v0, Lp6d;->c:Z

    .line 152
    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move v7, v3

    .line 160
    :goto_a
    if-ge v7, v6, :cond_d

    .line 161
    .line 162
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lg6d;

    .line 167
    .line 168
    invoke-virtual {v9}, Lg6d;->a()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    :goto_b
    if-ne p2, v8, :cond_e

    .line 175
    .line 176
    if-nez v4, :cond_e

    .line 177
    .line 178
    iget-object v4, p0, Lb2j;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lz5d;

    .line 181
    .line 182
    if-eq p1, v4, :cond_e

    .line 183
    .line 184
    invoke-virtual {p0, p1, v5}, Lb2j;->y(Lz5d;Z)V

    .line 185
    .line 186
    .line 187
    :cond_e
    if-ne p2, v8, :cond_14

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    move v4, v3

    .line 194
    :goto_c
    if-ge v4, p2, :cond_10

    .line 195
    .line 196
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lg6d;

    .line 201
    .line 202
    invoke-static {v5}, Lbg9;->v(Lg6d;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_f

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_10
    sget-object p2, Ln6d;->a:Ln6d;

    .line 213
    .line 214
    iput-object p2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean v3, v0, Lp6d;->c:Z

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    iput-object p2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 220
    .line 221
    :goto_d
    iget-object p2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p2, Lz5d;

    .line 224
    .line 225
    if-eq p1, p2, :cond_11

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_11
    if-eqz v2, :cond_14

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    move v2, v3

    .line 235
    :goto_e
    if-ge v2, p2, :cond_13

    .line 236
    .line 237
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lg6d;

    .line 242
    .line 243
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_12

    .line 248
    .line 249
    iget-boolean p2, v0, Lp6d;->c:Z

    .line 250
    .line 251
    if-nez p2, :cond_13

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lb2j;->h0(Lz5d;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    :goto_f
    if-ge v3, p0, :cond_14

    .line 265
    .line 266
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lg6d;

    .line 271
    .line 272
    invoke-virtual {p1}, Lg6d;->a()V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_14
    :goto_10
    return-void
.end method

.method public a(Lwx2;Lice;)Lzk8;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lizi;

    .line 4
    .line 5
    iget-object v0, v0, Lizi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lct7;

    .line 8
    .line 9
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lct7;->I(Lwx2;Lice;Ljava/util/List;)Lbvg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public a0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luga;

    .line 41
    .line 42
    iget-object v0, v0, Luga;->d:Lwlj;

    .line 43
    .line 44
    instance-of v0, v0, Ldha;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Laz7;->T()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_3
    return v1
.end method

.method public b0(Luga;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Luga;

    .line 38
    .line 39
    iget-object v4, v3, Luga;->b:Lxga;

    .line 40
    .line 41
    iget-object v4, v4, Lxga;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p1, Luga;->b:Lxga;

    .line 44
    .line 45
    iget-object v5, v5, Lxga;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lb2j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbvg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbvg;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpef;

    .line 16
    .line 17
    iget-object v0, v0, Lpef;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lc60;

    .line 22
    .line 23
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p0}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo50;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lc60;-><init>(Lo50;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lizi;

    .line 53
    .line 54
    iget-object v1, v1, Lizi;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Liab;

    .line 61
    .line 62
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c0(Lex3;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v2, Lb2j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v10, v1

    .line 8
    check-cast v10, Lg3g;

    .line 9
    .line 10
    iget-object v1, v2, Lb2j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v11, v1

    .line 13
    check-cast v11, Lm3g;

    .line 14
    .line 15
    instance-of v1, v0, Lu3g;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lu3g;

    .line 21
    .line 22
    iget v3, v1, Lu3g;->Q:I

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    and-int v5, v3, v4

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    iput v3, v1, Lu3g;->Q:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lu3g;

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lu3g;-><init>(Lb2j;Lex3;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v1, Lu3g;->O:Ljava/lang/Object;

    .line 40
    .line 41
    iget v3, v1, Lu3g;->Q:I

    .line 42
    .line 43
    const-string v15, " bytes: "

    .line 44
    .line 45
    const-string v6, "/"

    .line 46
    .line 47
    const-string v9, "Pass "

    .line 48
    .line 49
    const-string v13, "MediaStorageRelocation"

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    sget-object v14, Ll34;->a:Ll34;

    .line 54
    .line 55
    packed-switch v3, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v19

    .line 64
    :pswitch_0
    iget-wide v2, v1, Lu3g;->J:J

    .line 65
    .line 66
    iget-object v4, v1, Lu3g;->C:Lx3g;

    .line 67
    .line 68
    iget-object v7, v1, Lu3g;->w:Lcce;

    .line 69
    .line 70
    iget-object v8, v1, Lu3g;->u:Ldce;

    .line 71
    .line 72
    iget-object v9, v1, Lu3g;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljqb;

    .line 75
    .line 76
    iget-object v9, v1, Lu3g;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/List;

    .line 79
    .line 80
    iget-object v9, v1, Lu3g;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljava/util/Set;

    .line 83
    .line 84
    iget-object v1, v1, Lu3g;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide v10, v2

    .line 92
    move-object v3, v6

    .line 93
    move-object v6, v13

    .line 94
    goto/16 :goto_2a

    .line 95
    .line 96
    :pswitch_1
    iget-wide v2, v1, Lu3g;->J:J

    .line 97
    .line 98
    iget-object v4, v1, Lu3g;->E:Ljava/lang/Throwable;

    .line 99
    .line 100
    iget-object v7, v1, Lu3g;->C:Lx3g;

    .line 101
    .line 102
    iget-object v8, v1, Lu3g;->u:Ldce;

    .line 103
    .line 104
    iget-object v10, v1, Lu3g;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ljqb;

    .line 107
    .line 108
    iget-object v10, v1, Lu3g;->r:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/util/List;

    .line 111
    .line 112
    iget-object v10, v1, Lu3g;->q:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/util/Set;

    .line 115
    .line 116
    iget-object v1, v1, Lu3g;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v48, v6

    .line 124
    .line 125
    move-object/from16 v49, v9

    .line 126
    .line 127
    move-object/from16 v30, v11

    .line 128
    .line 129
    move-object/from16 v64, v13

    .line 130
    .line 131
    move-object/from16 v63, v15

    .line 132
    .line 133
    goto/16 :goto_28

    .line 134
    .line 135
    :pswitch_2
    iget v3, v1, Lu3g;->H:I

    .line 136
    .line 137
    iget-wide v7, v1, Lu3g;->L:J

    .line 138
    .line 139
    iget v4, v1, Lu3g;->G:I

    .line 140
    .line 141
    move-object/from16 v21, v6

    .line 142
    .line 143
    iget-wide v5, v1, Lu3g;->K:J

    .line 144
    .line 145
    iget v12, v1, Lu3g;->F:I

    .line 146
    .line 147
    move/from16 v16, v3

    .line 148
    .line 149
    move/from16 v17, v4

    .line 150
    .line 151
    iget-wide v3, v1, Lu3g;->J:J

    .line 152
    .line 153
    move-wide/from16 v24, v3

    .line 154
    .line 155
    iget-wide v3, v1, Lu3g;->I:J

    .line 156
    .line 157
    move-object/from16 v26, v0

    .line 158
    .line 159
    iget-object v0, v1, Lu3g;->E:Ljava/lang/Throwable;

    .line 160
    .line 161
    check-cast v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 162
    .line 163
    iget-object v0, v1, Lu3g;->D:Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    iget-object v0, v1, Lu3g;->C:Lx3g;

    .line 168
    .line 169
    move-object/from16 p1, v0

    .line 170
    .line 171
    iget-object v0, v1, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    move-object/from16 v27, v0

    .line 174
    .line 175
    iget-object v0, v1, Lu3g;->w:Lcce;

    .line 176
    .line 177
    move-object/from16 v28, v0

    .line 178
    .line 179
    iget-object v0, v1, Lu3g;->u:Ldce;

    .line 180
    .line 181
    move-object/from16 v29, v0

    .line 182
    .line 183
    iget-object v0, v1, Lu3g;->t:Lece;

    .line 184
    .line 185
    move-object/from16 v30, v0

    .line 186
    .line 187
    iget-object v0, v1, Lu3g;->s:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljqb;

    .line 190
    .line 191
    move-object/from16 v31, v0

    .line 192
    .line 193
    iget-object v0, v1, Lu3g;->r:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    iget-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/util/Set;

    .line 200
    .line 201
    move-object/from16 v32, v0

    .line 202
    .line 203
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/util/List;

    .line 206
    .line 207
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v49, v9

    .line 211
    .line 212
    move-object/from16 v64, v13

    .line 213
    .line 214
    move-object v2, v14

    .line 215
    move-object/from16 v63, v15

    .line 216
    .line 217
    move-object/from16 v48, v21

    .line 218
    .line 219
    move-object/from16 v0, v26

    .line 220
    .line 221
    const/16 v23, 0x1

    .line 222
    .line 223
    move-object v9, v1

    .line 224
    move-wide v14, v3

    .line 225
    move-wide/from16 v20, v5

    .line 226
    .line 227
    move-wide v6, v7

    .line 228
    move-object v1, v10

    .line 229
    move-object v5, v11

    .line 230
    move-object/from16 v8, v27

    .line 231
    .line 232
    move-object/from16 v3, v28

    .line 233
    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    goto/16 :goto_23

    .line 237
    .line 238
    :pswitch_3
    move-object/from16 v26, v0

    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    iget v0, v1, Lu3g;->H:I

    .line 243
    .line 244
    iget-wide v3, v1, Lu3g;->L:J

    .line 245
    .line 246
    iget v5, v1, Lu3g;->G:I

    .line 247
    .line 248
    iget-wide v6, v1, Lu3g;->K:J

    .line 249
    .line 250
    iget v8, v1, Lu3g;->F:I

    .line 251
    .line 252
    move-wide/from16 v16, v3

    .line 253
    .line 254
    iget-wide v3, v1, Lu3g;->J:J

    .line 255
    .line 256
    move-wide/from16 v24, v3

    .line 257
    .line 258
    iget-wide v3, v1, Lu3g;->I:J

    .line 259
    .line 260
    iget-object v12, v1, Lu3g;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    move/from16 v18, v0

    .line 263
    .line 264
    iget-object v0, v1, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    move-object/from16 v27, v0

    .line 267
    .line 268
    iget-object v0, v1, Lu3g;->w:Lcce;

    .line 269
    .line 270
    move-object/from16 v28, v0

    .line 271
    .line 272
    iget-object v0, v1, Lu3g;->v:Lcce;

    .line 273
    .line 274
    move-object/from16 v29, v0

    .line 275
    .line 276
    iget-object v0, v1, Lu3g;->u:Ldce;

    .line 277
    .line 278
    move-object/from16 v30, v0

    .line 279
    .line 280
    iget-object v0, v1, Lu3g;->t:Lece;

    .line 281
    .line 282
    move-object/from16 v31, v0

    .line 283
    .line 284
    iget-object v0, v1, Lu3g;->s:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljqb;

    .line 287
    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    iget-object v0, v1, Lu3g;->r:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    iget-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/util/Set;

    .line 297
    .line 298
    move-object/from16 v32, v0

    .line 299
    .line 300
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/util/List;

    .line 303
    .line 304
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v49, v9

    .line 308
    .line 309
    move-object/from16 v57, v10

    .line 310
    .line 311
    move-object/from16 v58, v11

    .line 312
    .line 313
    move-object/from16 v64, v13

    .line 314
    .line 315
    move-object v10, v14

    .line 316
    move-object/from16 v63, v15

    .line 317
    .line 318
    move-wide/from16 v66, v16

    .line 319
    .line 320
    move-object/from16 v48, v21

    .line 321
    .line 322
    move-wide/from16 v25, v24

    .line 323
    .line 324
    move-object/from16 v0, v30

    .line 325
    .line 326
    const/16 v23, 0x1

    .line 327
    .line 328
    move-object v9, v1

    .line 329
    move-wide v14, v3

    .line 330
    move v11, v5

    .line 331
    move-object/from16 v16, v12

    .line 332
    .line 333
    move/from16 v5, v18

    .line 334
    .line 335
    move-object/from16 v3, v28

    .line 336
    .line 337
    move-object/from16 v4, v29

    .line 338
    .line 339
    move-object/from16 v1, v32

    .line 340
    .line 341
    move-wide v12, v6

    .line 342
    move/from16 v29, v8

    .line 343
    .line 344
    move-object/from16 v8, v27

    .line 345
    .line 346
    move-object/from16 v7, v31

    .line 347
    .line 348
    move-object/from16 v6, p1

    .line 349
    .line 350
    goto/16 :goto_22

    .line 351
    .line 352
    :pswitch_4
    move-object/from16 v26, v0

    .line 353
    .line 354
    move-object/from16 v21, v6

    .line 355
    .line 356
    iget-wide v3, v1, Lu3g;->L:J

    .line 357
    .line 358
    iget v0, v1, Lu3g;->G:I

    .line 359
    .line 360
    iget-wide v5, v1, Lu3g;->K:J

    .line 361
    .line 362
    iget v7, v1, Lu3g;->F:I

    .line 363
    .line 364
    move-wide/from16 v24, v3

    .line 365
    .line 366
    iget-wide v3, v1, Lu3g;->J:J

    .line 367
    .line 368
    move-wide/from16 v27, v3

    .line 369
    .line 370
    iget-wide v3, v1, Lu3g;->I:J

    .line 371
    .line 372
    iget-object v8, v1, Lu3g;->z:Lcce;

    .line 373
    .line 374
    iget-object v12, v1, Lu3g;->y:Lcce;

    .line 375
    .line 376
    move/from16 v29, v0

    .line 377
    .line 378
    iget-object v0, v1, Lu3g;->x:Lcce;

    .line 379
    .line 380
    move-object/from16 v30, v0

    .line 381
    .line 382
    iget-object v0, v1, Lu3g;->w:Lcce;

    .line 383
    .line 384
    move-object/from16 v31, v0

    .line 385
    .line 386
    iget-object v0, v1, Lu3g;->v:Lcce;

    .line 387
    .line 388
    move-object/from16 v32, v0

    .line 389
    .line 390
    iget-object v0, v1, Lu3g;->u:Ldce;

    .line 391
    .line 392
    move-object/from16 v33, v0

    .line 393
    .line 394
    iget-object v0, v1, Lu3g;->t:Lece;

    .line 395
    .line 396
    move-object/from16 v34, v0

    .line 397
    .line 398
    iget-object v0, v1, Lu3g;->s:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljqb;

    .line 401
    .line 402
    move-object/from16 v35, v0

    .line 403
    .line 404
    iget-object v0, v1, Lu3g;->r:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/List;

    .line 407
    .line 408
    move-object/from16 v36, v0

    .line 409
    .line 410
    iget-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ljava/util/Set;

    .line 413
    .line 414
    move-object/from16 v37, v0

    .line 415
    .line 416
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v49, v9

    .line 424
    .line 425
    move-object/from16 v38, v10

    .line 426
    .line 427
    move-object/from16 v26, v12

    .line 428
    .line 429
    move-object v0, v14

    .line 430
    move-object/from16 v48, v21

    .line 431
    .line 432
    move/from16 v10, v29

    .line 433
    .line 434
    move-object/from16 v14, v30

    .line 435
    .line 436
    const/16 v22, 0x4

    .line 437
    .line 438
    move-wide/from16 v20, v3

    .line 439
    .line 440
    move-wide v2, v5

    .line 441
    move-object/from16 v30, v11

    .line 442
    .line 443
    move-object/from16 v29, v13

    .line 444
    .line 445
    move-wide/from16 v12, v27

    .line 446
    .line 447
    move-object/from16 v6, v35

    .line 448
    .line 449
    move-object v11, v1

    .line 450
    move-object/from16 v27, v15

    .line 451
    .line 452
    move-object/from16 v1, v36

    .line 453
    .line 454
    move-object v15, v8

    .line 455
    move v8, v7

    .line 456
    move-object/from16 v7, v34

    .line 457
    .line 458
    goto/16 :goto_20

    .line 459
    .line 460
    :pswitch_5
    move-object/from16 v26, v0

    .line 461
    .line 462
    move-object/from16 v21, v6

    .line 463
    .line 464
    iget-wide v3, v1, Lu3g;->L:J

    .line 465
    .line 466
    iget v0, v1, Lu3g;->G:I

    .line 467
    .line 468
    iget-wide v5, v1, Lu3g;->K:J

    .line 469
    .line 470
    iget v7, v1, Lu3g;->F:I

    .line 471
    .line 472
    move-wide/from16 v24, v3

    .line 473
    .line 474
    iget-wide v3, v1, Lu3g;->J:J

    .line 475
    .line 476
    move-wide/from16 v27, v3

    .line 477
    .line 478
    iget-wide v3, v1, Lu3g;->I:J

    .line 479
    .line 480
    iget-object v8, v1, Lu3g;->t:Lece;

    .line 481
    .line 482
    iget-object v12, v1, Lu3g;->s:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v12, Ljqb;

    .line 485
    .line 486
    move/from16 v29, v0

    .line 487
    .line 488
    iget-object v0, v1, Lu3g;->r:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/util/List;

    .line 491
    .line 492
    move-object/from16 v30, v0

    .line 493
    .line 494
    iget-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ljava/util/Set;

    .line 497
    .line 498
    move-object/from16 v31, v0

    .line 499
    .line 500
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/util/List;

    .line 503
    .line 504
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, v30

    .line 508
    .line 509
    move-object/from16 v30, v11

    .line 510
    .line 511
    move/from16 v11, v29

    .line 512
    .line 513
    move-object/from16 v29, v13

    .line 514
    .line 515
    move-object v13, v12

    .line 516
    move-object v12, v0

    .line 517
    move-wide v2, v3

    .line 518
    move-object/from16 v32, v9

    .line 519
    .line 520
    move-object/from16 v38, v10

    .line 521
    .line 522
    move-object v10, v14

    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    move-object v9, v1

    .line 526
    move v14, v7

    .line 527
    move-wide/from16 v0, v27

    .line 528
    .line 529
    move-wide v6, v5

    .line 530
    move-object/from16 v27, v15

    .line 531
    .line 532
    move-object/from16 v5, v31

    .line 533
    .line 534
    move-object v15, v8

    .line 535
    goto/16 :goto_1f

    .line 536
    .line 537
    :pswitch_6
    move-object/from16 v26, v0

    .line 538
    .line 539
    move-object/from16 v21, v6

    .line 540
    .line 541
    iget-wide v3, v1, Lu3g;->N:J

    .line 542
    .line 543
    iget-wide v5, v1, Lu3g;->M:J

    .line 544
    .line 545
    iget-wide v7, v1, Lu3g;->L:J

    .line 546
    .line 547
    iget v0, v1, Lu3g;->G:I

    .line 548
    .line 549
    move-wide/from16 v24, v3

    .line 550
    .line 551
    iget-wide v3, v1, Lu3g;->K:J

    .line 552
    .line 553
    iget v12, v1, Lu3g;->F:I

    .line 554
    .line 555
    move-wide/from16 v27, v3

    .line 556
    .line 557
    iget-wide v3, v1, Lu3g;->J:J

    .line 558
    .line 559
    move-wide/from16 v29, v3

    .line 560
    .line 561
    iget-wide v3, v1, Lu3g;->I:J

    .line 562
    .line 563
    move/from16 v31, v0

    .line 564
    .line 565
    iget-object v0, v1, Lu3g;->t:Lece;

    .line 566
    .line 567
    check-cast v0, Lh3g;

    .line 568
    .line 569
    iget-object v0, v1, Lu3g;->s:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ljava/util/Iterator;

    .line 572
    .line 573
    move-object/from16 v32, v0

    .line 574
    .line 575
    iget-object v0, v1, Lu3g;->r:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ljava/util/List;

    .line 578
    .line 579
    move-object/from16 v33, v0

    .line 580
    .line 581
    iget-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ljava/util/Set;

    .line 584
    .line 585
    move-object/from16 v34, v0

    .line 586
    .line 587
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ljava/util/List;

    .line 590
    .line 591
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v38, v10

    .line 595
    .line 596
    move-object/from16 v36, v13

    .line 597
    .line 598
    move-object v10, v14

    .line 599
    move-object/from16 v0, v26

    .line 600
    .line 601
    move-wide/from16 v13, v29

    .line 602
    .line 603
    move-object/from16 v26, v32

    .line 604
    .line 605
    move-object/from16 v2, v33

    .line 606
    .line 607
    move-object/from16 v32, v9

    .line 608
    .line 609
    move-object/from16 v30, v11

    .line 610
    .line 611
    move-wide/from16 v68, v5

    .line 612
    .line 613
    move-object v5, v1

    .line 614
    move-object/from16 v1, v34

    .line 615
    .line 616
    move-object/from16 v70, v15

    .line 617
    .line 618
    move v15, v12

    .line 619
    move-wide v11, v7

    .line 620
    move-wide/from16 v6, v27

    .line 621
    .line 622
    move-wide v8, v3

    .line 623
    move-wide/from16 v28, v68

    .line 624
    .line 625
    move-object/from16 v27, v70

    .line 626
    .line 627
    move-wide/from16 v3, v24

    .line 628
    .line 629
    goto/16 :goto_1c

    .line 630
    .line 631
    :pswitch_7
    move-object/from16 v26, v0

    .line 632
    .line 633
    move-object/from16 v21, v6

    .line 634
    .line 635
    iget v0, v1, Lu3g;->G:I

    .line 636
    .line 637
    iget-wide v3, v1, Lu3g;->K:J

    .line 638
    .line 639
    iget v5, v1, Lu3g;->F:I

    .line 640
    .line 641
    const-wide/16 v24, 0x0

    .line 642
    .line 643
    iget-wide v7, v1, Lu3g;->J:J

    .line 644
    .line 645
    move-wide/from16 v27, v3

    .line 646
    .line 647
    iget-wide v3, v1, Lu3g;->I:J

    .line 648
    .line 649
    iget-object v6, v1, Lu3g;->r:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v6, Ljava/util/List;

    .line 652
    .line 653
    iget-object v12, v1, Lu3g;->q:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v12, Ljava/util/Set;

    .line 656
    .line 657
    move/from16 v29, v0

    .line 658
    .line 659
    iget-object v0, v1, Lu3g;->p:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Ljava/util/List;

    .line 662
    .line 663
    move-object/from16 v30, v0

    .line 664
    .line 665
    iget-object v0, v1, Lu3g;->o:Ljava/util/List;

    .line 666
    .line 667
    move-object/from16 v31, v0

    .line 668
    .line 669
    iget-object v0, v1, Lu3g;->n:Lcce;

    .line 670
    .line 671
    move-object/from16 v32, v0

    .line 672
    .line 673
    iget-object v0, v1, Lu3g;->m:Ljava/util/List;

    .line 674
    .line 675
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-wide/from16 v33, v27

    .line 679
    .line 680
    move/from16 v2, v29

    .line 681
    .line 682
    move-object/from16 v28, v0

    .line 683
    .line 684
    move-object/from16 v29, v13

    .line 685
    .line 686
    move-object/from16 v27, v15

    .line 687
    .line 688
    move-object/from16 v0, v26

    .line 689
    .line 690
    move v15, v5

    .line 691
    move-object/from16 v5, v32

    .line 692
    .line 693
    move-object/from16 v32, v9

    .line 694
    .line 695
    move-wide/from16 v68, v3

    .line 696
    .line 697
    move-object v3, v1

    .line 698
    move-object/from16 v1, v30

    .line 699
    .line 700
    move-object/from16 v30, v11

    .line 701
    .line 702
    move-object v11, v10

    .line 703
    move-object v10, v14

    .line 704
    move-wide v13, v7

    .line 705
    move-wide/from16 v7, v68

    .line 706
    .line 707
    goto/16 :goto_19

    .line 708
    .line 709
    :pswitch_8
    move-object/from16 v26, v0

    .line 710
    .line 711
    move-object/from16 v21, v6

    .line 712
    .line 713
    const-wide/16 v24, 0x0

    .line 714
    .line 715
    iget v0, v1, Lu3g;->F:I

    .line 716
    .line 717
    iget-object v3, v1, Lu3g;->t:Lece;

    .line 718
    .line 719
    check-cast v3, Lh3g;

    .line 720
    .line 721
    iget-object v3, v1, Lu3g;->r:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v3, Ljava/util/Iterator;

    .line 724
    .line 725
    iget-object v4, v1, Lu3g;->q:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v4, Ljava/lang/Iterable;

    .line 728
    .line 729
    iget-object v4, v1, Lu3g;->p:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Ljava/util/List;

    .line 732
    .line 733
    iget-object v5, v1, Lu3g;->o:Ljava/util/List;

    .line 734
    .line 735
    iget-object v6, v1, Lu3g;->n:Lcce;

    .line 736
    .line 737
    iget-object v7, v1, Lu3g;->m:Ljava/util/List;

    .line 738
    .line 739
    iget-object v8, v1, Lu3g;->k:Ljava/util/List;

    .line 740
    .line 741
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v68, v7

    .line 745
    .line 746
    move v7, v0

    .line 747
    move-object/from16 v0, v68

    .line 748
    .line 749
    move-object/from16 v68, v3

    .line 750
    .line 751
    move-object v3, v1

    .line 752
    move-object v1, v4

    .line 753
    move-object v4, v5

    .line 754
    move-object v5, v6

    .line 755
    move-object/from16 v6, v68

    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :pswitch_9
    move-object/from16 v26, v0

    .line 760
    .line 761
    move-object/from16 v21, v6

    .line 762
    .line 763
    const-wide/16 v24, 0x0

    .line 764
    .line 765
    iget v0, v1, Lu3g;->F:I

    .line 766
    .line 767
    iget-object v3, v1, Lu3g;->s:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Ljava/lang/String;

    .line 770
    .line 771
    iget-object v3, v1, Lu3g;->q:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Ljava/util/Iterator;

    .line 774
    .line 775
    iget-object v4, v1, Lu3g;->p:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v4, Ljava/lang/Iterable;

    .line 778
    .line 779
    iget-object v4, v1, Lu3g;->o:Ljava/util/List;

    .line 780
    .line 781
    iget-object v5, v1, Lu3g;->n:Lcce;

    .line 782
    .line 783
    iget-object v6, v1, Lu3g;->m:Ljava/util/List;

    .line 784
    .line 785
    iget-object v7, v1, Lu3g;->k:Ljava/util/List;

    .line 786
    .line 787
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :pswitch_a
    move-object/from16 v26, v0

    .line 793
    .line 794
    move-object/from16 v21, v6

    .line 795
    .line 796
    const-wide/16 v24, 0x0

    .line 797
    .line 798
    iget v0, v1, Lu3g;->F:I

    .line 799
    .line 800
    iget-object v3, v1, Lu3g;->r:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v3, Lh3g;

    .line 803
    .line 804
    iget-object v4, v1, Lu3g;->p:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v4, Ljava/util/Iterator;

    .line 807
    .line 808
    iget-object v5, v1, Lu3g;->n:Lcce;

    .line 809
    .line 810
    iget-object v6, v1, Lu3g;->m:Ljava/util/List;

    .line 811
    .line 812
    iget-object v7, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 813
    .line 814
    iget-object v8, v1, Lu3g;->k:Ljava/util/List;

    .line 815
    .line 816
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object v12, v3

    .line 820
    move-object v3, v1

    .line 821
    move v1, v0

    .line 822
    move-object/from16 v0, v26

    .line 823
    .line 824
    goto/16 :goto_9

    .line 825
    .line 826
    :pswitch_b
    move-object/from16 v26, v0

    .line 827
    .line 828
    move-object/from16 v21, v6

    .line 829
    .line 830
    const-wide/16 v24, 0x0

    .line 831
    .line 832
    iget v0, v1, Lu3g;->F:I

    .line 833
    .line 834
    iget-object v3, v1, Lu3g;->r:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Lh3g;

    .line 837
    .line 838
    iget-object v3, v1, Lu3g;->p:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Ljava/util/Iterator;

    .line 841
    .line 842
    iget-object v4, v1, Lu3g;->n:Lcce;

    .line 843
    .line 844
    iget-object v5, v1, Lu3g;->m:Ljava/util/List;

    .line 845
    .line 846
    iget-object v6, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 847
    .line 848
    iget-object v7, v1, Lu3g;->k:Ljava/util/List;

    .line 849
    .line 850
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_8

    .line 854
    .line 855
    :pswitch_c
    move-object/from16 v26, v0

    .line 856
    .line 857
    move-object/from16 v21, v6

    .line 858
    .line 859
    const-wide/16 v24, 0x0

    .line 860
    .line 861
    iget-object v0, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 862
    .line 863
    iget-object v3, v1, Lu3g;->k:Ljava/util/List;

    .line 864
    .line 865
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move-object v5, v3

    .line 869
    const/4 v4, 0x4

    .line 870
    move-object v3, v0

    .line 871
    move-object/from16 v0, v26

    .line 872
    .line 873
    goto/16 :goto_6

    .line 874
    .line 875
    :pswitch_d
    move-object/from16 v26, v0

    .line 876
    .line 877
    move-object/from16 v21, v6

    .line 878
    .line 879
    const-wide/16 v24, 0x0

    .line 880
    .line 881
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :pswitch_e
    move-object/from16 v26, v0

    .line 887
    .line 888
    move-object/from16 v21, v6

    .line 889
    .line 890
    const-wide/16 v24, 0x0

    .line 891
    .line 892
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_1
    const/4 v0, 0x3

    .line 896
    goto :goto_3

    .line 897
    :pswitch_f
    move-object/from16 v26, v0

    .line 898
    .line 899
    move-object/from16 v21, v6

    .line 900
    .line 901
    const-wide/16 v24, 0x0

    .line 902
    .line 903
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_2

    .line 907
    :pswitch_10
    move-object/from16 v26, v0

    .line 908
    .line 909
    move-object/from16 v21, v6

    .line 910
    .line 911
    const-wide/16 v24, 0x0

    .line 912
    .line 913
    invoke-static/range {v26 .. v26}, Li5e;->U(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    const/4 v0, 0x1

    .line 917
    iput v0, v1, Lu3g;->Q:I

    .line 918
    .line 919
    invoke-static {v10, v11, v1}, Ldtd;->W(Lg3g;Lm3g;Lex3;)Ljava/io/Serializable;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-ne v0, v14, :cond_2

    .line 924
    .line 925
    :goto_1
    move-object v2, v14

    .line 926
    goto/16 :goto_29

    .line 927
    .line 928
    :cond_2
    :goto_2
    check-cast v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 929
    .line 930
    if-eqz v0, :cond_3

    .line 931
    .line 932
    sget-object v1, Lmrg;->a:Lkrg;

    .line 933
    .line 934
    invoke-virtual {v1, v13}, Lkrg;->o(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v11}, Ldtd;->D(Lm3g;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v2, " not started: "

    .line 950
    .line 951
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const/4 v3, 0x0

    .line 962
    new-array v3, v3, [Ljava/lang/Object;

    .line 963
    .line 964
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    new-instance v1, La4g;

    .line 968
    .line 969
    move-object/from16 v2, v19

    .line 970
    .line 971
    invoke-direct {v1, v0, v2}, La4g;-><init>(Ljava/lang/Throwable;Lx3g;)V

    .line 972
    .line 973
    .line 974
    return-object v1

    .line 975
    :cond_3
    iget-object v0, v2, Lb2j;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lki;

    .line 978
    .line 979
    const/4 v3, 0x2

    .line 980
    iput v3, v1, Lu3g;->Q:I

    .line 981
    .line 982
    sget-object v3, Ld4g;->a:Ld4g;

    .line 983
    .line 984
    invoke-virtual {v0, v3, v1}, Lki;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v0, Lpfh;->a:Lpfh;

    .line 988
    .line 989
    if-ne v0, v14, :cond_1

    .line 990
    .line 991
    goto :goto_1

    .line 992
    :goto_3
    iput v0, v1, Lu3g;->Q:I

    .line 993
    .line 994
    invoke-interface {v10, v1}, Lg3g;->n(Lex3;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-ne v0, v14, :cond_4

    .line 999
    .line 1000
    goto :goto_1

    .line 1001
    :cond_4
    :goto_4
    move-object v3, v0

    .line 1002
    check-cast v3, Ljava/util/List;

    .line 1003
    .line 1004
    new-instance v0, Ljava/util/HashSet;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_5

    .line 1018
    .line 1019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Lh3g;

    .line 1024
    .line 1025
    iget-object v5, v5, Lh3g;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_5

    .line 1031
    :cond_5
    iput-object v3, v1, Lu3g;->k:Ljava/util/List;

    .line 1032
    .line 1033
    iput-object v0, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 1034
    .line 1035
    const/4 v4, 0x4

    .line 1036
    iput v4, v1, Lu3g;->Q:I

    .line 1037
    .line 1038
    invoke-interface {v10, v1}, Lg3g;->e(Lu3g;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    if-ne v5, v14, :cond_6

    .line 1043
    .line 1044
    goto :goto_1

    .line 1045
    :cond_6
    move-object/from16 v68, v3

    .line 1046
    .line 1047
    move-object v3, v0

    .line 1048
    move-object v0, v5

    .line 1049
    move-object/from16 v5, v68

    .line 1050
    .line 1051
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 1052
    .line 1053
    new-instance v6, Lcce;

    .line 1054
    .line 1055
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    move-object v8, v5

    .line 1063
    move-object v5, v6

    .line 1064
    move-object v6, v0

    .line 1065
    const/4 v0, 0x0

    .line 1066
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    if-eqz v12, :cond_b

    .line 1071
    .line 1072
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    check-cast v12, Lh3g;

    .line 1077
    .line 1078
    iget-object v4, v12, Lh3g;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_8

    .line 1085
    .line 1086
    iput-object v8, v1, Lu3g;->k:Ljava/util/List;

    .line 1087
    .line 1088
    iput-object v3, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 1089
    .line 1090
    iput-object v6, v1, Lu3g;->m:Ljava/util/List;

    .line 1091
    .line 1092
    iput-object v5, v1, Lu3g;->n:Lcce;

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    iput-object v4, v1, Lu3g;->o:Ljava/util/List;

    .line 1096
    .line 1097
    iput-object v7, v1, Lu3g;->p:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v4, v1, Lu3g;->q:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v4, v1, Lu3g;->r:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput v0, v1, Lu3g;->F:I

    .line 1104
    .line 1105
    const/4 v4, 0x0

    .line 1106
    iput v4, v1, Lu3g;->G:I

    .line 1107
    .line 1108
    const/4 v4, 0x5

    .line 1109
    iput v4, v1, Lu3g;->Q:I

    .line 1110
    .line 1111
    invoke-interface {v10, v12, v1}, Lg3g;->f(Lh3g;Lbx3;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    if-ne v4, v14, :cond_7

    .line 1116
    .line 1117
    goto/16 :goto_1

    .line 1118
    .line 1119
    :cond_7
    move-object v4, v5

    .line 1120
    move-object v5, v6

    .line 1121
    move-object v6, v3

    .line 1122
    move-object v3, v7

    .line 1123
    move-object v7, v8

    .line 1124
    :goto_8
    move-object v8, v7

    .line 1125
    move-object v7, v3

    .line 1126
    move-object v3, v6

    .line 1127
    move-object v6, v5

    .line 1128
    move-object v5, v4

    .line 1129
    goto :goto_b

    .line 1130
    :cond_8
    iput-object v8, v1, Lu3g;->k:Ljava/util/List;

    .line 1131
    .line 1132
    iput-object v3, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 1133
    .line 1134
    iput-object v6, v1, Lu3g;->m:Ljava/util/List;

    .line 1135
    .line 1136
    iput-object v5, v1, Lu3g;->n:Lcce;

    .line 1137
    .line 1138
    const/4 v4, 0x0

    .line 1139
    iput-object v4, v1, Lu3g;->o:Ljava/util/List;

    .line 1140
    .line 1141
    iput-object v7, v1, Lu3g;->p:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v4, v1, Lu3g;->q:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v12, v1, Lu3g;->r:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput v0, v1, Lu3g;->F:I

    .line 1148
    .line 1149
    const/4 v4, 0x0

    .line 1150
    iput v4, v1, Lu3g;->G:I

    .line 1151
    .line 1152
    const/4 v4, 0x6

    .line 1153
    iput v4, v1, Lu3g;->Q:I

    .line 1154
    .line 1155
    invoke-interface {v10, v12, v1}, Lg3g;->m(Lh3g;Lbx3;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    if-ne v4, v14, :cond_9

    .line 1160
    .line 1161
    goto/16 :goto_1

    .line 1162
    .line 1163
    :cond_9
    move-object/from16 v68, v1

    .line 1164
    .line 1165
    move v1, v0

    .line 1166
    move-object v0, v4

    .line 1167
    move-object v4, v7

    .line 1168
    move-object v7, v3

    .line 1169
    move-object/from16 v3, v68

    .line 1170
    .line 1171
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_a

    .line 1178
    .line 1179
    iget v0, v5, Lcce;->a:I

    .line 1180
    .line 1181
    add-int/lit8 v12, v0, 0x1

    .line 1182
    .line 1183
    iput v12, v5, Lcce;->a:I

    .line 1184
    .line 1185
    invoke-static {v0}, Llf1;->i(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move/from16 v26, v1

    .line 1189
    .line 1190
    move-object/from16 v27, v3

    .line 1191
    .line 1192
    goto :goto_a

    .line 1193
    :cond_a
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1194
    .line 1195
    invoke-virtual {v0, v13}, Lkrg;->o(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v12, v12, Lh3g;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    move/from16 v26, v1

    .line 1201
    .line 1202
    const-string v1, "Pending copy of "

    .line 1203
    .line 1204
    move-object/from16 v27, v3

    .line 1205
    .line 1206
    const-string v3, " not finalised"

    .line 1207
    .line 1208
    invoke-static {v1, v12, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    const/4 v3, 0x0

    .line 1213
    new-array v12, v3, [Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-virtual {v0, v1, v12}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_a
    move-object v3, v7

    .line 1219
    move/from16 v0, v26

    .line 1220
    .line 1221
    move-object/from16 v1, v27

    .line 1222
    .line 1223
    move-object v7, v4

    .line 1224
    :goto_b
    const/4 v4, 0x4

    .line 1225
    goto/16 :goto_7

    .line 1226
    .line 1227
    :cond_b
    iget-object v0, v11, Lm3g;->g:Ljava/util/Set;

    .line 1228
    .line 1229
    check-cast v0, Ljava/lang/Iterable;

    .line 1230
    .line 1231
    new-instance v4, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    if-eqz v7, :cond_d

    .line 1245
    .line 1246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    move-object v12, v7

    .line 1251
    check-cast v12, Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    if-eqz v12, :cond_c

    .line 1258
    .line 1259
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_c

    .line 1263
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object v3, v0

    .line 1268
    move-object v7, v8

    .line 1269
    const/4 v0, 0x0

    .line 1270
    :cond_e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    if-eqz v8, :cond_f

    .line 1275
    .line 1276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Ljava/lang/String;

    .line 1281
    .line 1282
    iput-object v7, v1, Lu3g;->k:Ljava/util/List;

    .line 1283
    .line 1284
    const/4 v12, 0x0

    .line 1285
    iput-object v12, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 1286
    .line 1287
    iput-object v6, v1, Lu3g;->m:Ljava/util/List;

    .line 1288
    .line 1289
    iput-object v5, v1, Lu3g;->n:Lcce;

    .line 1290
    .line 1291
    iput-object v4, v1, Lu3g;->o:Ljava/util/List;

    .line 1292
    .line 1293
    iput-object v12, v1, Lu3g;->p:Ljava/lang/Object;

    .line 1294
    .line 1295
    iput-object v3, v1, Lu3g;->q:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v12, v1, Lu3g;->r:Ljava/lang/Object;

    .line 1298
    .line 1299
    iput-object v12, v1, Lu3g;->s:Ljava/lang/Object;

    .line 1300
    .line 1301
    iput v0, v1, Lu3g;->F:I

    .line 1302
    .line 1303
    const/4 v12, 0x0

    .line 1304
    iput v12, v1, Lu3g;->G:I

    .line 1305
    .line 1306
    const/4 v12, 0x7

    .line 1307
    iput v12, v1, Lu3g;->Q:I

    .line 1308
    .line 1309
    invoke-interface {v10, v8, v1}, Lg3g;->k(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    if-ne v8, v14, :cond_e

    .line 1314
    .line 1315
    goto/16 :goto_1

    .line 1316
    .line 1317
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_11

    .line 1331
    .line 1332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    move-object v12, v8

    .line 1337
    check-cast v12, Lh3g;

    .line 1338
    .line 1339
    move-object/from16 v26, v1

    .line 1340
    .line 1341
    invoke-virtual {v11}, Lm3g;->b()Ljava/util/Set;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    iget-object v12, v12, Lh3g;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_10

    .line 1352
    .line 1353
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_10
    move-object/from16 v1, v26

    .line 1357
    .line 1358
    goto :goto_e

    .line 1359
    :cond_11
    move-object/from16 v26, v1

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    move-object v3, v1

    .line 1366
    move-object v1, v0

    .line 1367
    move-object v0, v6

    .line 1368
    move-object v6, v3

    .line 1369
    move-object v8, v7

    .line 1370
    move-object/from16 v3, v26

    .line 1371
    .line 1372
    const/4 v7, 0x0

    .line 1373
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    if-eqz v12, :cond_13

    .line 1378
    .line 1379
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    check-cast v12, Lh3g;

    .line 1384
    .line 1385
    iput-object v8, v3, Lu3g;->k:Ljava/util/List;

    .line 1386
    .line 1387
    move-object/from16 v26, v8

    .line 1388
    .line 1389
    const/4 v8, 0x0

    .line 1390
    iput-object v8, v3, Lu3g;->l:Ljava/util/HashSet;

    .line 1391
    .line 1392
    iput-object v0, v3, Lu3g;->m:Ljava/util/List;

    .line 1393
    .line 1394
    iput-object v5, v3, Lu3g;->n:Lcce;

    .line 1395
    .line 1396
    iput-object v4, v3, Lu3g;->o:Ljava/util/List;

    .line 1397
    .line 1398
    iput-object v1, v3, Lu3g;->p:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v8, v3, Lu3g;->q:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v6, v3, Lu3g;->r:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v8, v3, Lu3g;->s:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v8, v3, Lu3g;->t:Lece;

    .line 1407
    .line 1408
    iput v7, v3, Lu3g;->F:I

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    iput v8, v3, Lu3g;->G:I

    .line 1412
    .line 1413
    const/16 v8, 0x8

    .line 1414
    .line 1415
    iput v8, v3, Lu3g;->Q:I

    .line 1416
    .line 1417
    invoke-interface {v10, v12, v3}, Lg3g;->a(Lh3g;Lex3;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    if-ne v8, v14, :cond_12

    .line 1422
    .line 1423
    goto/16 :goto_1

    .line 1424
    .line 1425
    :cond_12
    move-object/from16 v8, v26

    .line 1426
    .line 1427
    goto :goto_f

    .line 1428
    :cond_13
    move-object/from16 v26, v8

    .line 1429
    .line 1430
    iget-object v6, v11, Lm3g;->d:Ljava/util/Set;

    .line 1431
    .line 1432
    check-cast v6, Ljava/lang/Iterable;

    .line 1433
    .line 1434
    invoke-static {v6}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    new-instance v6, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    if-eqz v8, :cond_16

    .line 1452
    .line 1453
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    move-object/from16 v26, v7

    .line 1458
    .line 1459
    move-object v7, v8

    .line 1460
    check-cast v7, Lh3g;

    .line 1461
    .line 1462
    move-object/from16 v27, v15

    .line 1463
    .line 1464
    iget-object v15, v7, Lh3g;->a:Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v15

    .line 1470
    if-nez v15, :cond_15

    .line 1471
    .line 1472
    invoke-virtual {v11}, Lm3g;->b()Ljava/util/Set;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v15

    .line 1476
    iget-object v7, v7, Lh3g;->a:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    if-eqz v7, :cond_14

    .line 1483
    .line 1484
    goto :goto_11

    .line 1485
    :cond_14
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    :cond_15
    :goto_11
    move-object/from16 v7, v26

    .line 1489
    .line 1490
    move-object/from16 v15, v27

    .line 1491
    .line 1492
    goto :goto_10

    .line 1493
    :cond_16
    move-object/from16 v27, v15

    .line 1494
    .line 1495
    new-instance v7, Lmsc;

    .line 1496
    .line 1497
    const/16 v8, 0x19

    .line 1498
    .line 1499
    invoke-direct {v7, v8}, Lmsc;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v6, v7}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    move-object v15, v7

    .line 1511
    move-wide/from16 v7, v24

    .line 1512
    .line 1513
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v26

    .line 1517
    if-eqz v26, :cond_17

    .line 1518
    .line 1519
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v26

    .line 1523
    move-object/from16 v28, v15

    .line 1524
    .line 1525
    move-object/from16 v15, v26

    .line 1526
    .line 1527
    check-cast v15, Lh3g;

    .line 1528
    .line 1529
    move-object/from16 v29, v13

    .line 1530
    .line 1531
    move-object/from16 v26, v14

    .line 1532
    .line 1533
    iget-wide v13, v15, Lh3g;->b:J

    .line 1534
    .line 1535
    add-long/2addr v7, v13

    .line 1536
    move-object/from16 v14, v26

    .line 1537
    .line 1538
    move-object/from16 v15, v28

    .line 1539
    .line 1540
    move-object/from16 v13, v29

    .line 1541
    .line 1542
    goto :goto_12

    .line 1543
    :cond_17
    move-object/from16 v29, v13

    .line 1544
    .line 1545
    move-object/from16 v26, v14

    .line 1546
    .line 1547
    iget-object v13, v11, Lm3g;->f:Ljava/lang/Long;

    .line 1548
    .line 1549
    if-eqz v13, :cond_18

    .line 1550
    .line 1551
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v13

    .line 1555
    goto :goto_13

    .line 1556
    :cond_18
    move-wide v13, v7

    .line 1557
    :goto_13
    iget-object v15, v11, Lm3g;->i:Ljava/lang/Integer;

    .line 1558
    .line 1559
    if-eqz v15, :cond_19

    .line 1560
    .line 1561
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1562
    .line 1563
    .line 1564
    move-result v15

    .line 1565
    goto :goto_14

    .line 1566
    :cond_19
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v15

    .line 1570
    :goto_14
    sub-long v30, v13, v7

    .line 1571
    .line 1572
    cmp-long v28, v30, v24

    .line 1573
    .line 1574
    move-object/from16 v32, v9

    .line 1575
    .line 1576
    if-gez v28, :cond_1a

    .line 1577
    .line 1578
    move-object/from16 v28, v10

    .line 1579
    .line 1580
    move-wide/from16 v9, v24

    .line 1581
    .line 1582
    goto :goto_15

    .line 1583
    :cond_1a
    move-object/from16 v28, v10

    .line 1584
    .line 1585
    move-wide/from16 v9, v30

    .line 1586
    .line 1587
    :goto_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v30

    .line 1591
    sub-int v30, v15, v30

    .line 1592
    .line 1593
    if-gez v30, :cond_1b

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    :goto_16
    move-object/from16 v30, v11

    .line 1597
    .line 1598
    const/4 v11, 0x0

    .line 1599
    goto :goto_17

    .line 1600
    :cond_1b
    move/from16 v2, v30

    .line 1601
    .line 1602
    goto :goto_16

    .line 1603
    :goto_17
    iput-object v11, v3, Lu3g;->k:Ljava/util/List;

    .line 1604
    .line 1605
    iput-object v11, v3, Lu3g;->l:Ljava/util/HashSet;

    .line 1606
    .line 1607
    iput-object v0, v3, Lu3g;->m:Ljava/util/List;

    .line 1608
    .line 1609
    iput-object v5, v3, Lu3g;->n:Lcce;

    .line 1610
    .line 1611
    iput-object v4, v3, Lu3g;->o:Ljava/util/List;

    .line 1612
    .line 1613
    iput-object v1, v3, Lu3g;->p:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v12, v3, Lu3g;->q:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v6, v3, Lu3g;->r:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v11, v3, Lu3g;->s:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-object v11, v3, Lu3g;->t:Lece;

    .line 1622
    .line 1623
    iput-wide v7, v3, Lu3g;->I:J

    .line 1624
    .line 1625
    iput-wide v13, v3, Lu3g;->J:J

    .line 1626
    .line 1627
    iput v15, v3, Lu3g;->F:I

    .line 1628
    .line 1629
    iput-wide v9, v3, Lu3g;->K:J

    .line 1630
    .line 1631
    iput v2, v3, Lu3g;->G:I

    .line 1632
    .line 1633
    const/16 v11, 0x9

    .line 1634
    .line 1635
    iput v11, v3, Lu3g;->Q:I

    .line 1636
    .line 1637
    move-object/from16 v11, v28

    .line 1638
    .line 1639
    move-object/from16 v28, v0

    .line 1640
    .line 1641
    invoke-interface {v11, v3}, Lg3g;->c(Lu3g;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    move-wide/from16 v33, v9

    .line 1646
    .line 1647
    move-object/from16 v10, v26

    .line 1648
    .line 1649
    if-ne v0, v10, :cond_1c

    .line 1650
    .line 1651
    :goto_18
    move-object v2, v10

    .line 1652
    goto/16 :goto_29

    .line 1653
    .line 1654
    :cond_1c
    move-object/from16 v31, v4

    .line 1655
    .line 1656
    :goto_19
    check-cast v0, Ljava/lang/Number;

    .line 1657
    .line 1658
    move-object v4, v1

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v0

    .line 1663
    sget-object v9, Lmrg;->a:Lkrg;

    .line 1664
    .line 1665
    move-object/from16 v26, v12

    .line 1666
    .line 1667
    move-object/from16 v12, v29

    .line 1668
    .line 1669
    invoke-virtual {v9, v12}, Lkrg;->o(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    move/from16 v29, v2

    .line 1673
    .line 1674
    invoke-static/range {v30 .. v30}, Ldtd;->D(Lm3g;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    move-object/from16 v35, v3

    .line 1679
    .line 1680
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    move-object/from16 v36, v4

    .line 1685
    .line 1686
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    move-object/from16 v31, v6

    .line 1691
    .line 1692
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1693
    .line 1694
    .line 1695
    move-result v6

    .line 1696
    iget v5, v5, Lcce;->a:I

    .line 1697
    .line 1698
    move/from16 v28, v15

    .line 1699
    .line 1700
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v15

    .line 1704
    move-object/from16 v36, v12

    .line 1705
    .line 1706
    const-string v12, ": "

    .line 1707
    .line 1708
    move-object/from16 v37, v10

    .line 1709
    .line 1710
    const-string v10, " files, "

    .line 1711
    .line 1712
    move-object/from16 v38, v11

    .line 1713
    .line 1714
    move-object/from16 v11, v32

    .line 1715
    .line 1716
    invoke-static {v3, v11, v2, v12, v10}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    const-string v3, " of "

    .line 1724
    .line 1725
    const-string v10, " bytes left to move, "

    .line 1726
    .line 1727
    invoke-static {v2, v3, v13, v14, v10}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    const-string v3, " usable, "

    .line 1734
    .line 1735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    const-string v3, " in-flight entries still on the source, their copies dropped, "

    .line 1742
    .line 1743
    const-string v4, " pending ("

    .line 1744
    .line 1745
    invoke-static {v6, v5, v3, v4, v2}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1746
    .line 1747
    .line 1748
    const-string v3, " finalised, the rest discarded), "

    .line 1749
    .line 1750
    const-string v4, " partial copies left by a refused pass dropped"

    .line 1751
    .line 1752
    invoke-static {v2, v3, v15, v4}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    const/4 v3, 0x0

    .line 1757
    new-array v4, v3, [Ljava/lang/Object;

    .line 1758
    .line 1759
    invoke-virtual {v9, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    cmp-long v2, v0, v7

    .line 1763
    .line 1764
    if-gez v2, :cond_20

    .line 1765
    .line 1766
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    move-wide v9, v0

    .line 1771
    move-object/from16 v32, v11

    .line 1772
    .line 1773
    move/from16 v15, v28

    .line 1774
    .line 1775
    move/from16 v3, v29

    .line 1776
    .line 1777
    move-wide/from16 v5, v33

    .line 1778
    .line 1779
    move-object/from16 v4, v35

    .line 1780
    .line 1781
    move-wide v11, v9

    .line 1782
    move-object v0, v2

    .line 1783
    move-object/from16 v1, v26

    .line 1784
    .line 1785
    move-object/from16 v2, v31

    .line 1786
    .line 1787
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v26

    .line 1791
    if-eqz v26, :cond_1e

    .line 1792
    .line 1793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v26

    .line 1797
    move-wide/from16 v28, v9

    .line 1798
    .line 1799
    move-object/from16 v9, v26

    .line 1800
    .line 1801
    check-cast v9, Lh3g;

    .line 1802
    .line 1803
    const/4 v10, 0x0

    .line 1804
    iput-object v10, v4, Lu3g;->k:Ljava/util/List;

    .line 1805
    .line 1806
    iput-object v10, v4, Lu3g;->l:Ljava/util/HashSet;

    .line 1807
    .line 1808
    iput-object v10, v4, Lu3g;->m:Ljava/util/List;

    .line 1809
    .line 1810
    iput-object v10, v4, Lu3g;->n:Lcce;

    .line 1811
    .line 1812
    iput-object v10, v4, Lu3g;->o:Ljava/util/List;

    .line 1813
    .line 1814
    iput-object v10, v4, Lu3g;->p:Ljava/lang/Object;

    .line 1815
    .line 1816
    iput-object v1, v4, Lu3g;->q:Ljava/lang/Object;

    .line 1817
    .line 1818
    iput-object v2, v4, Lu3g;->r:Ljava/lang/Object;

    .line 1819
    .line 1820
    iput-object v0, v4, Lu3g;->s:Ljava/lang/Object;

    .line 1821
    .line 1822
    iput-object v10, v4, Lu3g;->t:Lece;

    .line 1823
    .line 1824
    iput-wide v7, v4, Lu3g;->I:J

    .line 1825
    .line 1826
    iput-wide v13, v4, Lu3g;->J:J

    .line 1827
    .line 1828
    iput v15, v4, Lu3g;->F:I

    .line 1829
    .line 1830
    iput-wide v5, v4, Lu3g;->K:J

    .line 1831
    .line 1832
    iput v3, v4, Lu3g;->G:I

    .line 1833
    .line 1834
    iput-wide v11, v4, Lu3g;->L:J

    .line 1835
    .line 1836
    const/4 v10, 0x0

    .line 1837
    iput v10, v4, Lu3g;->H:I

    .line 1838
    .line 1839
    move-object/from16 v26, v0

    .line 1840
    .line 1841
    move-object/from16 v31, v1

    .line 1842
    .line 1843
    move-wide/from16 v0, v28

    .line 1844
    .line 1845
    iput-wide v0, v4, Lu3g;->M:J

    .line 1846
    .line 1847
    move-wide/from16 v0, v24

    .line 1848
    .line 1849
    iput-wide v0, v4, Lu3g;->N:J

    .line 1850
    .line 1851
    const/16 v10, 0xa

    .line 1852
    .line 1853
    iput v10, v4, Lu3g;->Q:I

    .line 1854
    .line 1855
    move-object/from16 v10, v38

    .line 1856
    .line 1857
    invoke-interface {v10, v9, v4}, Lg3g;->i(Lh3g;Lu3g;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v9

    .line 1861
    move-object/from16 v10, v37

    .line 1862
    .line 1863
    if-ne v9, v10, :cond_1d

    .line 1864
    .line 1865
    :goto_1b
    goto/16 :goto_18

    .line 1866
    .line 1867
    :cond_1d
    move-object/from16 v68, v31

    .line 1868
    .line 1869
    move/from16 v31, v3

    .line 1870
    .line 1871
    move-wide/from16 v69, v5

    .line 1872
    .line 1873
    move-object v5, v4

    .line 1874
    move-wide v3, v0

    .line 1875
    move-object v0, v9

    .line 1876
    move-object/from16 v1, v68

    .line 1877
    .line 1878
    move-wide v8, v7

    .line 1879
    move-wide/from16 v6, v69

    .line 1880
    .line 1881
    :goto_1c
    check-cast v0, Ljava/lang/Number;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v24

    .line 1887
    add-long v24, v24, v3

    .line 1888
    .line 1889
    move-object v4, v5

    .line 1890
    move-wide v5, v6

    .line 1891
    move-wide v7, v8

    .line 1892
    move-object/from16 v37, v10

    .line 1893
    .line 1894
    move-object/from16 v0, v26

    .line 1895
    .line 1896
    move-wide/from16 v9, v28

    .line 1897
    .line 1898
    move/from16 v3, v31

    .line 1899
    .line 1900
    goto :goto_1a

    .line 1901
    :cond_1e
    move-object/from16 v31, v1

    .line 1902
    .line 1903
    move-wide/from16 v28, v9

    .line 1904
    .line 1905
    move-wide/from16 v0, v24

    .line 1906
    .line 1907
    move-object/from16 v10, v37

    .line 1908
    .line 1909
    add-long v0, v28, v0

    .line 1910
    .line 1911
    cmp-long v0, v0, v7

    .line 1912
    .line 1913
    if-gez v0, :cond_1f

    .line 1914
    .line 1915
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1916
    .line 1917
    move-object/from16 v9, v36

    .line 1918
    .line 1919
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    const-string v2, "Refused up front: "

    .line 1925
    .line 1926
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    const-string v2, " bytes needed, "

    .line 1933
    .line 1934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    const-string v2, " usable"

    .line 1941
    .line 1942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    const/4 v2, 0x0

    .line 1950
    new-array v2, v2, [Ljava/lang/Object;

    .line 1951
    .line 1952
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v0, Ly3g;

    .line 1956
    .line 1957
    new-instance v1, Lcom/qobuz/android/common/core/storage/exception/StorageNotEnoughSpaceException;

    .line 1958
    .line 1959
    const-string v2, "The destination has "

    .line 1960
    .line 1961
    const-string v4, " bytes free, "

    .line 1962
    .line 1963
    invoke-static {v11, v12, v2, v4}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    const-string v4, " are needed"

    .line 1968
    .line 1969
    invoke-static {v7, v8, v4, v2}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v39, Lx3g;

    .line 1977
    .line 1978
    const-wide/16 v46, 0x0

    .line 1979
    .line 1980
    move/from16 v45, v3

    .line 1981
    .line 1982
    move-wide/from16 v42, v5

    .line 1983
    .line 1984
    move-wide/from16 v40, v13

    .line 1985
    .line 1986
    move/from16 v44, v15

    .line 1987
    .line 1988
    invoke-direct/range {v39 .. v47}, Lx3g;-><init>(JJIIJ)V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v2, v39

    .line 1992
    .line 1993
    invoke-direct {v0, v1, v5, v6, v2}, Ly3g;-><init>(Ljava/lang/Throwable;JLx3g;)V

    .line 1994
    .line 1995
    .line 1996
    return-object v0

    .line 1997
    :cond_1f
    move/from16 v45, v3

    .line 1998
    .line 1999
    move-wide/from16 v40, v13

    .line 2000
    .line 2001
    move/from16 v44, v15

    .line 2002
    .line 2003
    move-object v1, v4

    .line 2004
    move-wide v13, v7

    .line 2005
    move-object/from16 v0, v31

    .line 2006
    .line 2007
    move-wide/from16 v3, v40

    .line 2008
    .line 2009
    move/from16 v7, v44

    .line 2010
    .line 2011
    move-wide v8, v5

    .line 2012
    move-object v6, v2

    .line 2013
    move/from16 v2, v45

    .line 2014
    .line 2015
    :goto_1d
    const/16 v22, 0x0

    .line 2016
    .line 2017
    move-object/from16 v29, v36

    .line 2018
    .line 2019
    goto :goto_1e

    .line 2020
    :cond_20
    move-object/from16 v32, v11

    .line 2021
    .line 2022
    move-object/from16 v10, v37

    .line 2023
    .line 2024
    move-wide v11, v0

    .line 2025
    move-wide v3, v13

    .line 2026
    move-object/from16 v0, v26

    .line 2027
    .line 2028
    move/from16 v2, v29

    .line 2029
    .line 2030
    move-object/from16 v6, v31

    .line 2031
    .line 2032
    move-object/from16 v1, v35

    .line 2033
    .line 2034
    move-wide v13, v7

    .line 2035
    move/from16 v7, v28

    .line 2036
    .line 2037
    move-wide/from16 v8, v33

    .line 2038
    .line 2039
    goto :goto_1d

    .line 2040
    :goto_1e
    new-instance v5, Llqb;

    .line 2041
    .line 2042
    invoke-direct {v5}, Llqb;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    new-instance v15, Lece;

    .line 2046
    .line 2047
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v26, v10

    .line 2051
    .line 2052
    move-object/from16 v10, v30

    .line 2053
    .line 2054
    iput-object v10, v15, Lece;->a:Ljava/lang/Object;

    .line 2055
    .line 2056
    new-instance v10, Lr3g;

    .line 2057
    .line 2058
    invoke-direct {v10, v3, v4, v7}, Lr3g;-><init>(JI)V

    .line 2059
    .line 2060
    .line 2061
    move-object/from16 v24, v10

    .line 2062
    .line 2063
    const/4 v10, 0x0

    .line 2064
    iput-object v10, v1, Lu3g;->k:Ljava/util/List;

    .line 2065
    .line 2066
    iput-object v10, v1, Lu3g;->l:Ljava/util/HashSet;

    .line 2067
    .line 2068
    iput-object v10, v1, Lu3g;->m:Ljava/util/List;

    .line 2069
    .line 2070
    iput-object v10, v1, Lu3g;->n:Lcce;

    .line 2071
    .line 2072
    iput-object v10, v1, Lu3g;->o:Ljava/util/List;

    .line 2073
    .line 2074
    iput-object v10, v1, Lu3g;->p:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v0, v1, Lu3g;->q:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v6, v1, Lu3g;->r:Ljava/lang/Object;

    .line 2079
    .line 2080
    iput-object v5, v1, Lu3g;->s:Ljava/lang/Object;

    .line 2081
    .line 2082
    iput-object v15, v1, Lu3g;->t:Lece;

    .line 2083
    .line 2084
    iput-wide v13, v1, Lu3g;->I:J

    .line 2085
    .line 2086
    iput-wide v3, v1, Lu3g;->J:J

    .line 2087
    .line 2088
    iput v7, v1, Lu3g;->F:I

    .line 2089
    .line 2090
    iput-wide v8, v1, Lu3g;->K:J

    .line 2091
    .line 2092
    iput v2, v1, Lu3g;->G:I

    .line 2093
    .line 2094
    iput-wide v11, v1, Lu3g;->L:J

    .line 2095
    .line 2096
    const/16 v10, 0xb

    .line 2097
    .line 2098
    iput v10, v1, Lu3g;->Q:I

    .line 2099
    .line 2100
    move-object/from16 v10, v24

    .line 2101
    .line 2102
    move-object/from16 v24, v0

    .line 2103
    .line 2104
    move-object v0, v10

    .line 2105
    move-object/from16 v10, p0

    .line 2106
    .line 2107
    invoke-static {v5, v15, v10, v0, v1}, Lb2j;->f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    move-object/from16 v10, v26

    .line 2112
    .line 2113
    if-ne v0, v10, :cond_21

    .line 2114
    .line 2115
    goto/16 :goto_1b

    .line 2116
    .line 2117
    :cond_21
    move-wide/from16 v68, v8

    .line 2118
    .line 2119
    move-object v9, v1

    .line 2120
    move-wide v0, v3

    .line 2121
    move-wide/from16 v70, v11

    .line 2122
    .line 2123
    move v11, v2

    .line 2124
    move-object v12, v6

    .line 2125
    move-wide v2, v13

    .line 2126
    move-object v13, v5

    .line 2127
    move v14, v7

    .line 2128
    move-wide/from16 v6, v68

    .line 2129
    .line 2130
    move-object/from16 v5, v24

    .line 2131
    .line 2132
    move-wide/from16 v24, v70

    .line 2133
    .line 2134
    :goto_1f
    new-instance v4, Ldce;

    .line 2135
    .line 2136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    iput-wide v6, v4, Ldce;->a:J

    .line 2140
    .line 2141
    new-instance v8, Lcce;

    .line 2142
    .line 2143
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    iput v11, v8, Lcce;->a:I

    .line 2147
    .line 2148
    move-object/from16 v26, v10

    .line 2149
    .line 2150
    new-instance v10, Lcce;

    .line 2151
    .line 2152
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    move/from16 v28, v11

    .line 2156
    .line 2157
    new-instance v11, Lcce;

    .line 2158
    .line 2159
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    move-wide/from16 v33, v6

    .line 2163
    .line 2164
    const/4 v6, -0x1

    .line 2165
    iput v6, v11, Lcce;->a:I

    .line 2166
    .line 2167
    new-instance v7, Lcce;

    .line 2168
    .line 2169
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2170
    .line 2171
    .line 2172
    iput v6, v7, Lcce;->a:I

    .line 2173
    .line 2174
    move/from16 v31, v14

    .line 2175
    .line 2176
    new-instance v14, Lcce;

    .line 2177
    .line 2178
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    iput v6, v14, Lcce;->a:I

    .line 2182
    .line 2183
    const/4 v6, 0x0

    .line 2184
    iput-object v6, v9, Lu3g;->k:Ljava/util/List;

    .line 2185
    .line 2186
    iput-object v6, v9, Lu3g;->l:Ljava/util/HashSet;

    .line 2187
    .line 2188
    iput-object v6, v9, Lu3g;->m:Ljava/util/List;

    .line 2189
    .line 2190
    iput-object v6, v9, Lu3g;->n:Lcce;

    .line 2191
    .line 2192
    iput-object v6, v9, Lu3g;->o:Ljava/util/List;

    .line 2193
    .line 2194
    iput-object v6, v9, Lu3g;->p:Ljava/lang/Object;

    .line 2195
    .line 2196
    iput-object v5, v9, Lu3g;->q:Ljava/lang/Object;

    .line 2197
    .line 2198
    iput-object v12, v9, Lu3g;->r:Ljava/lang/Object;

    .line 2199
    .line 2200
    iput-object v13, v9, Lu3g;->s:Ljava/lang/Object;

    .line 2201
    .line 2202
    iput-object v15, v9, Lu3g;->t:Lece;

    .line 2203
    .line 2204
    iput-object v4, v9, Lu3g;->u:Ldce;

    .line 2205
    .line 2206
    iput-object v8, v9, Lu3g;->v:Lcce;

    .line 2207
    .line 2208
    iput-object v10, v9, Lu3g;->w:Lcce;

    .line 2209
    .line 2210
    iput-object v11, v9, Lu3g;->x:Lcce;

    .line 2211
    .line 2212
    iput-object v7, v9, Lu3g;->y:Lcce;

    .line 2213
    .line 2214
    iput-object v14, v9, Lu3g;->z:Lcce;

    .line 2215
    .line 2216
    iput-wide v2, v9, Lu3g;->I:J

    .line 2217
    .line 2218
    iput-wide v0, v9, Lu3g;->J:J

    .line 2219
    .line 2220
    move/from16 v6, v31

    .line 2221
    .line 2222
    iput v6, v9, Lu3g;->F:I

    .line 2223
    .line 2224
    move-wide/from16 v35, v0

    .line 2225
    .line 2226
    move-wide/from16 v0, v33

    .line 2227
    .line 2228
    iput-wide v0, v9, Lu3g;->K:J

    .line 2229
    .line 2230
    move-object/from16 v31, v10

    .line 2231
    .line 2232
    move/from16 v10, v28

    .line 2233
    .line 2234
    iput v10, v9, Lu3g;->G:I

    .line 2235
    .line 2236
    move-wide/from16 v0, v24

    .line 2237
    .line 2238
    iput-wide v0, v9, Lu3g;->L:J

    .line 2239
    .line 2240
    const/16 v0, 0xc

    .line 2241
    .line 2242
    iput v0, v9, Lu3g;->Q:I

    .line 2243
    .line 2244
    move-object/from16 v0, v31

    .line 2245
    .line 2246
    move/from16 v31, v6

    .line 2247
    .line 2248
    move-object v6, v0

    .line 2249
    move-object v0, v8

    .line 2250
    move-object v8, v7

    .line 2251
    move-object v7, v11

    .line 2252
    move-object v11, v0

    .line 2253
    move-object/from16 v48, v21

    .line 2254
    .line 2255
    move-object/from16 v49, v32

    .line 2256
    .line 2257
    move-wide/from16 v0, v35

    .line 2258
    .line 2259
    const/16 v22, 0x4

    .line 2260
    .line 2261
    move-wide/from16 v20, v2

    .line 2262
    .line 2263
    move-object v2, v4

    .line 2264
    move-object v3, v14

    .line 2265
    move-object/from16 v4, p0

    .line 2266
    .line 2267
    invoke-static/range {v0 .. v9}, Lb2j;->d0(JLdce;Lcce;Lb2j;Ljava/util/Set;Lcce;Lcce;Lcce;Lex3;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v14

    .line 2271
    move-object/from16 v4, v26

    .line 2272
    .line 2273
    if-ne v14, v4, :cond_22

    .line 2274
    .line 2275
    move-object v2, v4

    .line 2276
    goto/16 :goto_29

    .line 2277
    .line 2278
    :cond_22
    move-object/from16 v37, v5

    .line 2279
    .line 2280
    move-object v14, v7

    .line 2281
    move-object/from16 v26, v8

    .line 2282
    .line 2283
    move-object/from16 v32, v11

    .line 2284
    .line 2285
    move-object v7, v15

    .line 2286
    move/from16 v8, v31

    .line 2287
    .line 2288
    move-object v15, v3

    .line 2289
    move-object/from16 v31, v6

    .line 2290
    .line 2291
    move-object v11, v9

    .line 2292
    move-object v6, v13

    .line 2293
    move-wide/from16 v68, v33

    .line 2294
    .line 2295
    move-object/from16 v33, v2

    .line 2296
    .line 2297
    move-wide/from16 v2, v68

    .line 2298
    .line 2299
    move-wide/from16 v68, v0

    .line 2300
    .line 2301
    move-object v0, v4

    .line 2302
    move-object v1, v12

    .line 2303
    move-wide/from16 v12, v68

    .line 2304
    .line 2305
    :goto_20
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2306
    .line 2307
    const/4 v5, 0x0

    .line 2308
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2312
    .line 2313
    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-interface/range {v38 .. v38}, Lg3g;->d()I

    .line 2317
    .line 2318
    .line 2319
    move-result v5

    .line 2320
    mul-int/lit8 v5, v5, 0x4

    .line 2321
    .line 2322
    move-object/from16 v28, v9

    .line 2323
    .line 2324
    const/16 v9, 0x10

    .line 2325
    .line 2326
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 2327
    .line 2328
    .line 2329
    move-result v5

    .line 2330
    move-wide/from16 v34, v2

    .line 2331
    .line 2332
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    move-object v2, v0

    .line 2340
    new-instance v0, Lv3g;

    .line 2341
    .line 2342
    move/from16 v17, v9

    .line 2343
    .line 2344
    const/4 v9, 0x0

    .line 2345
    move/from16 v52, v8

    .line 2346
    .line 2347
    move-wide/from16 v50, v20

    .line 2348
    .line 2349
    move-wide/from16 v55, v24

    .line 2350
    .line 2351
    move-wide/from16 v53, v34

    .line 2352
    .line 2353
    move-object/from16 v8, p0

    .line 2354
    .line 2355
    move-object/from16 v20, v2

    .line 2356
    .line 2357
    move v2, v5

    .line 2358
    move-object/from16 v5, v28

    .line 2359
    .line 2360
    invoke-direct/range {v0 .. v9}, Lv3g;-><init>(Ljava/util/List;ILj$/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljqb;Lece;Lb2j;Lbx3;)V

    .line 2361
    .line 2362
    .line 2363
    move-object v1, v0

    .line 2364
    move v0, v2

    .line 2365
    move-object v2, v8

    .line 2366
    new-instance v8, Lyr2;

    .line 2367
    .line 2368
    const/4 v9, 0x3

    .line 2369
    invoke-direct {v8, v9, v1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-interface/range {v38 .. v38}, Lg3g;->d()I

    .line 2373
    .line 2374
    .line 2375
    move-result v1

    .line 2376
    new-instance v9, Lvac;

    .line 2377
    .line 2378
    move/from16 v18, v0

    .line 2379
    .line 2380
    move-object/from16 p1, v3

    .line 2381
    .line 2382
    const/16 v0, 0x8

    .line 2383
    .line 2384
    const/4 v3, 0x0

    .line 2385
    invoke-direct {v9, v2, v3, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2386
    .line 2387
    .line 2388
    sget v0, Lir6;->a:I

    .line 2389
    .line 2390
    new-instance v0, Lf11;

    .line 2391
    .line 2392
    move/from16 v3, v22

    .line 2393
    .line 2394
    invoke-direct {v0, v3, v8, v9}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    if-lez v1, :cond_2f

    .line 2398
    .line 2399
    const/4 v3, 0x1

    .line 2400
    if-ne v1, v3, :cond_23

    .line 2401
    .line 2402
    new-instance v1, Lb92;

    .line 2403
    .line 2404
    const/4 v8, 0x7

    .line 2405
    invoke-direct {v1, v8, v0}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_21

    .line 2409
    :cond_23
    new-instance v39, Lyt2;

    .line 2410
    .line 2411
    const/16 v41, -0x2

    .line 2412
    .line 2413
    sget-object v42, Lcg2;->a:Lcg2;

    .line 2414
    .line 2415
    sget-object v43, Lcs5;->a:Lcs5;

    .line 2416
    .line 2417
    move-object/from16 v44, v0

    .line 2418
    .line 2419
    move/from16 v40, v1

    .line 2420
    .line 2421
    invoke-direct/range {v39 .. v44}, Lyt2;-><init>(IILcg2;Lw24;Lzp6;)V

    .line 2422
    .line 2423
    .line 2424
    move-object/from16 v1, v39

    .line 2425
    .line 2426
    :goto_21
    new-instance v0, Lt3g;

    .line 2427
    .line 2428
    move-object/from16 v8, p1

    .line 2429
    .line 2430
    move-object/from16 v62, v1

    .line 2431
    .line 2432
    move/from16 v23, v3

    .line 2433
    .line 2434
    move-object v9, v6

    .line 2435
    move/from16 v60, v10

    .line 2436
    .line 2437
    move-object/from16 v59, v11

    .line 2438
    .line 2439
    move-wide v11, v12

    .line 2440
    move-object v13, v15

    .line 2441
    move/from16 v61, v18

    .line 2442
    .line 2443
    move-object/from16 v65, v20

    .line 2444
    .line 2445
    move-object/from16 v15, v26

    .line 2446
    .line 2447
    move-object/from16 v63, v27

    .line 2448
    .line 2449
    move-object/from16 v64, v29

    .line 2450
    .line 2451
    move-object/from16 v58, v30

    .line 2452
    .line 2453
    move-object/from16 v1, v31

    .line 2454
    .line 2455
    move-object/from16 v3, v33

    .line 2456
    .line 2457
    move-object/from16 v6, v37

    .line 2458
    .line 2459
    move-object/from16 v57, v38

    .line 2460
    .line 2461
    move-object v10, v7

    .line 2462
    move-object v7, v4

    .line 2463
    move-object/from16 v4, v32

    .line 2464
    .line 2465
    invoke-direct/range {v0 .. v15}, Lt3g;-><init>(Lcce;Lb2j;Ldce;Lcce;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicReference;Lj$/util/concurrent/ConcurrentHashMap$KeySetView;Ljqb;Lece;JLcce;Lcce;Lcce;)V

    .line 2466
    .line 2467
    .line 2468
    move-object v8, v7

    .line 2469
    move-object v7, v10

    .line 2470
    const/4 v13, 0x0

    .line 2471
    move-object v10, v0

    .line 2472
    move-object v0, v6

    .line 2473
    move-object v6, v9

    .line 2474
    move-object/from16 v9, v59

    .line 2475
    .line 2476
    iput-object v13, v9, Lu3g;->k:Ljava/util/List;

    .line 2477
    .line 2478
    iput-object v13, v9, Lu3g;->l:Ljava/util/HashSet;

    .line 2479
    .line 2480
    iput-object v13, v9, Lu3g;->m:Ljava/util/List;

    .line 2481
    .line 2482
    iput-object v13, v9, Lu3g;->n:Lcce;

    .line 2483
    .line 2484
    iput-object v13, v9, Lu3g;->o:Ljava/util/List;

    .line 2485
    .line 2486
    iput-object v13, v9, Lu3g;->p:Ljava/lang/Object;

    .line 2487
    .line 2488
    iput-object v0, v9, Lu3g;->q:Ljava/lang/Object;

    .line 2489
    .line 2490
    iput-object v13, v9, Lu3g;->r:Ljava/lang/Object;

    .line 2491
    .line 2492
    iput-object v6, v9, Lu3g;->s:Ljava/lang/Object;

    .line 2493
    .line 2494
    iput-object v7, v9, Lu3g;->t:Lece;

    .line 2495
    .line 2496
    iput-object v3, v9, Lu3g;->u:Ldce;

    .line 2497
    .line 2498
    iput-object v4, v9, Lu3g;->v:Lcce;

    .line 2499
    .line 2500
    iput-object v1, v9, Lu3g;->w:Lcce;

    .line 2501
    .line 2502
    iput-object v13, v9, Lu3g;->x:Lcce;

    .line 2503
    .line 2504
    iput-object v13, v9, Lu3g;->y:Lcce;

    .line 2505
    .line 2506
    iput-object v13, v9, Lu3g;->z:Lcce;

    .line 2507
    .line 2508
    iput-object v8, v9, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2509
    .line 2510
    iput-object v5, v9, Lu3g;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2511
    .line 2512
    move-wide/from16 v14, v50

    .line 2513
    .line 2514
    iput-wide v14, v9, Lu3g;->I:J

    .line 2515
    .line 2516
    iput-wide v11, v9, Lu3g;->J:J

    .line 2517
    .line 2518
    move/from16 v13, v52

    .line 2519
    .line 2520
    iput v13, v9, Lu3g;->F:I

    .line 2521
    .line 2522
    move-object/from16 v17, v0

    .line 2523
    .line 2524
    move-object/from16 v16, v1

    .line 2525
    .line 2526
    move-wide/from16 v0, v53

    .line 2527
    .line 2528
    iput-wide v0, v9, Lu3g;->K:J

    .line 2529
    .line 2530
    move-wide/from16 v34, v0

    .line 2531
    .line 2532
    move/from16 v0, v60

    .line 2533
    .line 2534
    iput v0, v9, Lu3g;->G:I

    .line 2535
    .line 2536
    move-wide/from16 v0, v55

    .line 2537
    .line 2538
    iput-wide v0, v9, Lu3g;->L:J

    .line 2539
    .line 2540
    move/from16 v0, v61

    .line 2541
    .line 2542
    iput v0, v9, Lu3g;->H:I

    .line 2543
    .line 2544
    const/16 v1, 0xd

    .line 2545
    .line 2546
    iput v1, v9, Lu3g;->Q:I

    .line 2547
    .line 2548
    move-object/from16 v1, v62

    .line 2549
    .line 2550
    invoke-interface {v1, v10, v9}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    move-object/from16 v10, v65

    .line 2555
    .line 2556
    if-ne v1, v10, :cond_24

    .line 2557
    .line 2558
    goto/16 :goto_1b

    .line 2559
    .line 2560
    :cond_24
    move-object v1, v5

    .line 2561
    move v5, v0

    .line 2562
    move-object v0, v3

    .line 2563
    move-object/from16 v3, v16

    .line 2564
    .line 2565
    move-object/from16 v16, v1

    .line 2566
    .line 2567
    move-wide/from16 v25, v11

    .line 2568
    .line 2569
    move/from16 v29, v13

    .line 2570
    .line 2571
    move-object/from16 v1, v17

    .line 2572
    .line 2573
    move-wide/from16 v12, v34

    .line 2574
    .line 2575
    move-wide/from16 v66, v55

    .line 2576
    .line 2577
    move/from16 v11, v60

    .line 2578
    .line 2579
    :goto_22
    new-instance v24, Lx3g;

    .line 2580
    .line 2581
    move-object/from16 v37, v10

    .line 2582
    .line 2583
    move/from16 v17, v11

    .line 2584
    .line 2585
    iget-wide v10, v0, Ldce;->a:J

    .line 2586
    .line 2587
    iget v4, v4, Lcce;->a:I

    .line 2588
    .line 2589
    sub-long v31, v10, v12

    .line 2590
    .line 2591
    move/from16 v30, v4

    .line 2592
    .line 2593
    move-wide/from16 v27, v10

    .line 2594
    .line 2595
    invoke-direct/range {v24 .. v32}, Lx3g;-><init>(JJIIJ)V

    .line 2596
    .line 2597
    .line 2598
    move-object/from16 v4, v24

    .line 2599
    .line 2600
    move-wide/from16 v10, v25

    .line 2601
    .line 2602
    move/from16 v2, v29

    .line 2603
    .line 2604
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v16

    .line 2608
    check-cast v16, Ljava/lang/Throwable;

    .line 2609
    .line 2610
    if-nez v16, :cond_29

    .line 2611
    .line 2612
    move/from16 v18, v5

    .line 2613
    .line 2614
    move-wide/from16 v20, v12

    .line 2615
    .line 2616
    move-object/from16 v5, v58

    .line 2617
    .line 2618
    iget-object v12, v5, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2619
    .line 2620
    invoke-static {v12}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v12

    .line 2624
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2625
    .line 2626
    .line 2627
    move-result v13

    .line 2628
    move/from16 v29, v2

    .line 2629
    .line 2630
    iget-object v2, v5, Lm3g;->d:Ljava/util/Set;

    .line 2631
    .line 2632
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 2633
    .line 2634
    .line 2635
    move-result v2

    .line 2636
    if-le v13, v2, :cond_27

    .line 2637
    .line 2638
    const/4 v2, 0x0

    .line 2639
    iput-object v2, v9, Lu3g;->k:Ljava/util/List;

    .line 2640
    .line 2641
    iput-object v2, v9, Lu3g;->l:Ljava/util/HashSet;

    .line 2642
    .line 2643
    iput-object v2, v9, Lu3g;->m:Ljava/util/List;

    .line 2644
    .line 2645
    iput-object v2, v9, Lu3g;->n:Lcce;

    .line 2646
    .line 2647
    iput-object v2, v9, Lu3g;->o:Ljava/util/List;

    .line 2648
    .line 2649
    iput-object v2, v9, Lu3g;->p:Ljava/lang/Object;

    .line 2650
    .line 2651
    iput-object v1, v9, Lu3g;->q:Ljava/lang/Object;

    .line 2652
    .line 2653
    iput-object v2, v9, Lu3g;->r:Ljava/lang/Object;

    .line 2654
    .line 2655
    iput-object v6, v9, Lu3g;->s:Ljava/lang/Object;

    .line 2656
    .line 2657
    iput-object v7, v9, Lu3g;->t:Lece;

    .line 2658
    .line 2659
    iput-object v0, v9, Lu3g;->u:Ldce;

    .line 2660
    .line 2661
    iput-object v2, v9, Lu3g;->v:Lcce;

    .line 2662
    .line 2663
    iput-object v3, v9, Lu3g;->w:Lcce;

    .line 2664
    .line 2665
    iput-object v2, v9, Lu3g;->x:Lcce;

    .line 2666
    .line 2667
    iput-object v2, v9, Lu3g;->y:Lcce;

    .line 2668
    .line 2669
    iput-object v2, v9, Lu3g;->z:Lcce;

    .line 2670
    .line 2671
    iput-object v8, v9, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2672
    .line 2673
    iput-object v2, v9, Lu3g;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2674
    .line 2675
    iput-object v4, v9, Lu3g;->C:Lx3g;

    .line 2676
    .line 2677
    iput-object v12, v9, Lu3g;->D:Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 2678
    .line 2679
    iput-object v2, v9, Lu3g;->E:Ljava/lang/Throwable;

    .line 2680
    .line 2681
    iput-wide v14, v9, Lu3g;->I:J

    .line 2682
    .line 2683
    iput-wide v10, v9, Lu3g;->J:J

    .line 2684
    .line 2685
    move/from16 v2, v29

    .line 2686
    .line 2687
    iput v2, v9, Lu3g;->F:I

    .line 2688
    .line 2689
    move-object v13, v0

    .line 2690
    move-object/from16 p1, v1

    .line 2691
    .line 2692
    move-wide/from16 v0, v20

    .line 2693
    .line 2694
    iput-wide v0, v9, Lu3g;->K:J

    .line 2695
    .line 2696
    move/from16 v0, v17

    .line 2697
    .line 2698
    iput v0, v9, Lu3g;->G:I

    .line 2699
    .line 2700
    move-wide/from16 v0, v66

    .line 2701
    .line 2702
    iput-wide v0, v9, Lu3g;->L:J

    .line 2703
    .line 2704
    move-wide/from16 v24, v0

    .line 2705
    .line 2706
    move/from16 v0, v18

    .line 2707
    .line 2708
    iput v0, v9, Lu3g;->H:I

    .line 2709
    .line 2710
    const/16 v1, 0xe

    .line 2711
    .line 2712
    iput v1, v9, Lu3g;->Q:I

    .line 2713
    .line 2714
    move-object/from16 v1, v57

    .line 2715
    .line 2716
    invoke-interface {v1, v9}, Lg3g;->g(Lex3;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    move-object/from16 v2, v37

    .line 2721
    .line 2722
    if-ne v0, v2, :cond_25

    .line 2723
    .line 2724
    goto/16 :goto_29

    .line 2725
    .line 2726
    :cond_25
    move-object/from16 v32, p1

    .line 2727
    .line 2728
    move-object/from16 v31, v6

    .line 2729
    .line 2730
    move-object/from16 v30, v7

    .line 2731
    .line 2732
    move/from16 v16, v18

    .line 2733
    .line 2734
    move-wide/from16 v6, v24

    .line 2735
    .line 2736
    move-wide/from16 v24, v10

    .line 2737
    .line 2738
    move-object/from16 v18, v12

    .line 2739
    .line 2740
    move/from16 v12, v29

    .line 2741
    .line 2742
    move-object/from16 v29, v13

    .line 2743
    .line 2744
    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    .line 2745
    .line 2746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    move-wide/from16 v66, v6

    .line 2751
    .line 2752
    if-nez v0, :cond_26

    .line 2753
    .line 2754
    move/from16 v11, v17

    .line 2755
    .line 2756
    move-object/from16 v0, v29

    .line 2757
    .line 2758
    move-object/from16 v7, v30

    .line 2759
    .line 2760
    move-object/from16 v6, v31

    .line 2761
    .line 2762
    move/from16 v29, v12

    .line 2763
    .line 2764
    move/from16 v12, v23

    .line 2765
    .line 2766
    move-wide/from16 v68, v14

    .line 2767
    .line 2768
    move-object/from16 v14, v18

    .line 2769
    .line 2770
    move-wide/from16 v17, v68

    .line 2771
    .line 2772
    goto :goto_25

    .line 2773
    :cond_26
    move-wide/from16 v25, v24

    .line 2774
    .line 2775
    move-object/from16 v0, v29

    .line 2776
    .line 2777
    move-object/from16 v7, v30

    .line 2778
    .line 2779
    move-object/from16 v6, v31

    .line 2780
    .line 2781
    move/from16 v29, v12

    .line 2782
    .line 2783
    move-object/from16 v12, v18

    .line 2784
    .line 2785
    move/from16 v11, v17

    .line 2786
    .line 2787
    move-object/from16 v24, v4

    .line 2788
    .line 2789
    goto :goto_24

    .line 2790
    :cond_27
    move-object v13, v0

    .line 2791
    move-object/from16 p1, v1

    .line 2792
    .line 2793
    move-object/from16 v2, v37

    .line 2794
    .line 2795
    move-object/from16 v1, v57

    .line 2796
    .line 2797
    move-wide/from16 v24, v66

    .line 2798
    .line 2799
    move-object/from16 v32, p1

    .line 2800
    .line 2801
    move/from16 v16, v18

    .line 2802
    .line 2803
    move-wide/from16 v25, v10

    .line 2804
    .line 2805
    move-object/from16 v24, v4

    .line 2806
    .line 2807
    move/from16 v11, v17

    .line 2808
    .line 2809
    :goto_24
    move-wide/from16 v17, v14

    .line 2810
    .line 2811
    move-object/from16 v4, v24

    .line 2812
    .line 2813
    move-wide/from16 v24, v25

    .line 2814
    .line 2815
    move-object v14, v12

    .line 2816
    const/4 v12, 0x0

    .line 2817
    :goto_25
    if-eqz v12, :cond_28

    .line 2818
    .line 2819
    goto :goto_26

    .line 2820
    :cond_28
    const/4 v14, 0x0

    .line 2821
    :goto_26
    move/from16 p1, v16

    .line 2822
    .line 2823
    move-object/from16 v16, v3

    .line 2824
    .line 2825
    move/from16 v3, p1

    .line 2826
    .line 2827
    move-object v13, v0

    .line 2828
    move-object/from16 v28, v1

    .line 2829
    .line 2830
    move-object/from16 v26, v2

    .line 2831
    .line 2832
    move-object v0, v4

    .line 2833
    move-object/from16 v30, v5

    .line 2834
    .line 2835
    move v15, v11

    .line 2836
    move-object v4, v14

    .line 2837
    move-wide/from16 v1, v17

    .line 2838
    .line 2839
    move-wide/from16 v10, v24

    .line 2840
    .line 2841
    move-object/from16 v14, v32

    .line 2842
    .line 2843
    move-object/from16 v17, v6

    .line 2844
    .line 2845
    move-object/from16 v18, v7

    .line 2846
    .line 2847
    move-wide/from16 v6, v66

    .line 2848
    .line 2849
    move-object/from16 p1, v8

    .line 2850
    .line 2851
    move-object v12, v9

    .line 2852
    move-wide/from16 v8, v20

    .line 2853
    .line 2854
    move/from16 v5, v29

    .line 2855
    .line 2856
    goto :goto_27

    .line 2857
    :cond_29
    move-object/from16 p1, v1

    .line 2858
    .line 2859
    move/from16 v29, v2

    .line 2860
    .line 2861
    move/from16 v18, v5

    .line 2862
    .line 2863
    move-wide/from16 v20, v12

    .line 2864
    .line 2865
    move-wide/from16 v24, v66

    .line 2866
    .line 2867
    move-object v13, v0

    .line 2868
    move-object v0, v4

    .line 2869
    move-wide v1, v14

    .line 2870
    move-object/from16 v4, v16

    .line 2871
    .line 2872
    move/from16 v15, v17

    .line 2873
    .line 2874
    move-object/from16 v26, v37

    .line 2875
    .line 2876
    move-object/from16 v28, v57

    .line 2877
    .line 2878
    move-object/from16 v30, v58

    .line 2879
    .line 2880
    move-object/from16 v14, p1

    .line 2881
    .line 2882
    move-object/from16 v16, v3

    .line 2883
    .line 2884
    move-object/from16 v17, v6

    .line 2885
    .line 2886
    move/from16 v3, v18

    .line 2887
    .line 2888
    move-object/from16 v18, v7

    .line 2889
    .line 2890
    move-wide/from16 v6, v24

    .line 2891
    .line 2892
    move-object v12, v9

    .line 2893
    move/from16 v5, v29

    .line 2894
    .line 2895
    move-object/from16 p1, v8

    .line 2896
    .line 2897
    move-wide/from16 v8, v20

    .line 2898
    .line 2899
    :goto_27
    if-eqz v4, :cond_2b

    .line 2900
    .line 2901
    new-instance v14, Llse;

    .line 2902
    .line 2903
    move/from16 v20, v3

    .line 2904
    .line 2905
    const/16 v3, 0x11

    .line 2906
    .line 2907
    move-wide/from16 v21, v6

    .line 2908
    .line 2909
    move-object/from16 v6, p0

    .line 2910
    .line 2911
    invoke-direct {v14, v3, v6}, Llse;-><init>(ILjava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    const/4 v3, 0x0

    .line 2915
    iput-object v3, v12, Lu3g;->k:Ljava/util/List;

    .line 2916
    .line 2917
    iput-object v3, v12, Lu3g;->l:Ljava/util/HashSet;

    .line 2918
    .line 2919
    iput-object v3, v12, Lu3g;->m:Ljava/util/List;

    .line 2920
    .line 2921
    iput-object v3, v12, Lu3g;->n:Lcce;

    .line 2922
    .line 2923
    iput-object v3, v12, Lu3g;->o:Ljava/util/List;

    .line 2924
    .line 2925
    iput-object v3, v12, Lu3g;->p:Ljava/lang/Object;

    .line 2926
    .line 2927
    iput-object v3, v12, Lu3g;->q:Ljava/lang/Object;

    .line 2928
    .line 2929
    iput-object v3, v12, Lu3g;->r:Ljava/lang/Object;

    .line 2930
    .line 2931
    iput-object v3, v12, Lu3g;->s:Ljava/lang/Object;

    .line 2932
    .line 2933
    iput-object v3, v12, Lu3g;->t:Lece;

    .line 2934
    .line 2935
    iput-object v13, v12, Lu3g;->u:Ldce;

    .line 2936
    .line 2937
    iput-object v3, v12, Lu3g;->v:Lcce;

    .line 2938
    .line 2939
    iput-object v3, v12, Lu3g;->w:Lcce;

    .line 2940
    .line 2941
    iput-object v3, v12, Lu3g;->x:Lcce;

    .line 2942
    .line 2943
    iput-object v3, v12, Lu3g;->y:Lcce;

    .line 2944
    .line 2945
    iput-object v3, v12, Lu3g;->z:Lcce;

    .line 2946
    .line 2947
    iput-object v3, v12, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2948
    .line 2949
    iput-object v3, v12, Lu3g;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2950
    .line 2951
    iput-object v0, v12, Lu3g;->C:Lx3g;

    .line 2952
    .line 2953
    iput-object v3, v12, Lu3g;->D:Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 2954
    .line 2955
    iput-object v4, v12, Lu3g;->E:Ljava/lang/Throwable;

    .line 2956
    .line 2957
    iput-wide v1, v12, Lu3g;->I:J

    .line 2958
    .line 2959
    iput-wide v10, v12, Lu3g;->J:J

    .line 2960
    .line 2961
    iput v5, v12, Lu3g;->F:I

    .line 2962
    .line 2963
    iput-wide v8, v12, Lu3g;->K:J

    .line 2964
    .line 2965
    iput v15, v12, Lu3g;->G:I

    .line 2966
    .line 2967
    move-wide/from16 v1, v21

    .line 2968
    .line 2969
    iput-wide v1, v12, Lu3g;->L:J

    .line 2970
    .line 2971
    move/from16 v3, v20

    .line 2972
    .line 2973
    iput v3, v12, Lu3g;->H:I

    .line 2974
    .line 2975
    const/16 v1, 0xf

    .line 2976
    .line 2977
    iput v1, v12, Lu3g;->Q:I

    .line 2978
    .line 2979
    move-object/from16 v1, v17

    .line 2980
    .line 2981
    move-object/from16 v7, v18

    .line 2982
    .line 2983
    invoke-static {v1, v7, v6, v14, v12}, Lb2j;->f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v1

    .line 2987
    move-object/from16 v6, v26

    .line 2988
    .line 2989
    if-ne v1, v6, :cond_2a

    .line 2990
    .line 2991
    move-object v2, v6

    .line 2992
    goto/16 :goto_29

    .line 2993
    .line 2994
    :cond_2a
    move-object v7, v0

    .line 2995
    move-wide v2, v10

    .line 2996
    move-object v8, v13

    .line 2997
    :goto_28
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2998
    .line 2999
    move-object/from16 v1, v64

    .line 3000
    .line 3001
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    invoke-static/range {v30 .. v30}, Ldtd;->D(Lm3g;)Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    iget-wide v5, v8, Ldce;->a:J

    .line 3009
    .line 3010
    const-string v8, " stopped after "

    .line 3011
    .line 3012
    move-object/from16 v11, v49

    .line 3013
    .line 3014
    invoke-static {v5, v6, v11, v1, v8}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    move-object/from16 v6, v48

    .line 3019
    .line 3020
    move-object/from16 v5, v63

    .line 3021
    .line 3022
    invoke-static {v1, v6, v2, v3, v5}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v1

    .line 3032
    const/4 v2, 0x0

    .line 3033
    new-array v2, v2, [Ljava/lang/Object;

    .line 3034
    .line 3035
    invoke-virtual {v0, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    new-instance v0, La4g;

    .line 3039
    .line 3040
    invoke-direct {v0, v4, v7}, La4g;-><init>(Ljava/lang/Throwable;Lx3g;)V

    .line 3041
    .line 3042
    .line 3043
    return-object v0

    .line 3044
    :cond_2b
    move/from16 v20, v3

    .line 3045
    .line 3046
    move-wide/from16 v21, v6

    .line 3047
    .line 3048
    move-object/from16 v3, v48

    .line 3049
    .line 3050
    move-object/from16 v4, v63

    .line 3051
    .line 3052
    move-object/from16 v6, v64

    .line 3053
    .line 3054
    const/4 v7, 0x0

    .line 3055
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v17

    .line 3059
    move-object/from16 v7, v17

    .line 3060
    .line 3061
    check-cast v7, Lqgc;

    .line 3062
    .line 3063
    if-eqz v7, :cond_2c

    .line 3064
    .line 3065
    iget-object v1, v7, Lqgc;->a:Ljava/lang/Object;

    .line 3066
    .line 3067
    check-cast v1, Lh3g;

    .line 3068
    .line 3069
    iget-object v2, v7, Lqgc;->b:Ljava/lang/Object;

    .line 3070
    .line 3071
    check-cast v2, Ljava/lang/Throwable;

    .line 3072
    .line 3073
    sget-object v5, Lmrg;->a:Lkrg;

    .line 3074
    .line 3075
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 3076
    .line 3077
    .line 3078
    iget-object v1, v1, Lh3g;->a:Ljava/lang/String;

    .line 3079
    .line 3080
    iget-wide v6, v0, Lx3g;->b:J

    .line 3081
    .line 3082
    iget-wide v8, v0, Lx3g;->a:J

    .line 3083
    .line 3084
    const-string v10, "Destination refused "

    .line 3085
    .line 3086
    const-string v11, " after "

    .line 3087
    .line 3088
    invoke-static {v6, v7, v10, v1, v11}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v1

    .line 3092
    invoke-static {v1, v3, v8, v9, v4}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v1

    .line 3102
    const/4 v3, 0x0

    .line 3103
    new-array v3, v3, [Ljava/lang/Object;

    .line 3104
    .line 3105
    invoke-virtual {v5, v1, v3}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    new-instance v1, Ly3g;

    .line 3109
    .line 3110
    iget-wide v3, v0, Lx3g;->b:J

    .line 3111
    .line 3112
    invoke-direct {v1, v2, v3, v4, v0}, Ly3g;-><init>(Ljava/lang/Throwable;JLx3g;)V

    .line 3113
    .line 3114
    .line 3115
    return-object v1

    .line 3116
    :cond_2c
    const/4 v4, 0x0

    .line 3117
    iput-object v4, v12, Lu3g;->k:Ljava/util/List;

    .line 3118
    .line 3119
    iput-object v4, v12, Lu3g;->l:Ljava/util/HashSet;

    .line 3120
    .line 3121
    iput-object v4, v12, Lu3g;->m:Ljava/util/List;

    .line 3122
    .line 3123
    iput-object v4, v12, Lu3g;->n:Lcce;

    .line 3124
    .line 3125
    iput-object v4, v12, Lu3g;->o:Ljava/util/List;

    .line 3126
    .line 3127
    iput-object v4, v12, Lu3g;->p:Ljava/lang/Object;

    .line 3128
    .line 3129
    iput-object v14, v12, Lu3g;->q:Ljava/lang/Object;

    .line 3130
    .line 3131
    iput-object v4, v12, Lu3g;->r:Ljava/lang/Object;

    .line 3132
    .line 3133
    iput-object v4, v12, Lu3g;->s:Ljava/lang/Object;

    .line 3134
    .line 3135
    iput-object v4, v12, Lu3g;->t:Lece;

    .line 3136
    .line 3137
    iput-object v13, v12, Lu3g;->u:Ldce;

    .line 3138
    .line 3139
    iput-object v4, v12, Lu3g;->v:Lcce;

    .line 3140
    .line 3141
    move-object/from16 v7, v16

    .line 3142
    .line 3143
    iput-object v7, v12, Lu3g;->w:Lcce;

    .line 3144
    .line 3145
    iput-object v4, v12, Lu3g;->x:Lcce;

    .line 3146
    .line 3147
    iput-object v4, v12, Lu3g;->y:Lcce;

    .line 3148
    .line 3149
    iput-object v4, v12, Lu3g;->z:Lcce;

    .line 3150
    .line 3151
    iput-object v4, v12, Lu3g;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3152
    .line 3153
    iput-object v4, v12, Lu3g;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3154
    .line 3155
    iput-object v0, v12, Lu3g;->C:Lx3g;

    .line 3156
    .line 3157
    iput-object v4, v12, Lu3g;->D:Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 3158
    .line 3159
    iput-object v4, v12, Lu3g;->E:Ljava/lang/Throwable;

    .line 3160
    .line 3161
    iput-wide v1, v12, Lu3g;->I:J

    .line 3162
    .line 3163
    iput-wide v10, v12, Lu3g;->J:J

    .line 3164
    .line 3165
    iput v5, v12, Lu3g;->F:I

    .line 3166
    .line 3167
    iput-wide v8, v12, Lu3g;->K:J

    .line 3168
    .line 3169
    iput v15, v12, Lu3g;->G:I

    .line 3170
    .line 3171
    move-wide/from16 v1, v21

    .line 3172
    .line 3173
    iput-wide v1, v12, Lu3g;->L:J

    .line 3174
    .line 3175
    move/from16 v1, v20

    .line 3176
    .line 3177
    iput v1, v12, Lu3g;->H:I

    .line 3178
    .line 3179
    const/16 v9, 0x10

    .line 3180
    .line 3181
    iput v9, v12, Lu3g;->Q:I

    .line 3182
    .line 3183
    move-object/from16 v1, v28

    .line 3184
    .line 3185
    invoke-interface {v1, v12}, Lg3g;->l(Lu3g;)Ljava/lang/Object;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v1

    .line 3189
    move-object/from16 v2, v26

    .line 3190
    .line 3191
    if-ne v1, v2, :cond_2d

    .line 3192
    .line 3193
    :goto_29
    return-object v2

    .line 3194
    :cond_2d
    move-object v4, v0

    .line 3195
    move-object v8, v13

    .line 3196
    move-object v9, v14

    .line 3197
    :goto_2a
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 3198
    .line 3199
    .line 3200
    move-result v0

    .line 3201
    if-eqz v0, :cond_2e

    .line 3202
    .line 3203
    new-instance v0, Ln3g;

    .line 3204
    .line 3205
    iget v1, v7, Lcce;->a:I

    .line 3206
    .line 3207
    invoke-direct {v0, v1}, Ln3g;-><init>(I)V

    .line 3208
    .line 3209
    .line 3210
    goto :goto_2b

    .line 3211
    :cond_2e
    new-instance v0, Lp3g;

    .line 3212
    .line 3213
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 3214
    .line 3215
    .line 3216
    move-result v1

    .line 3217
    iget v2, v7, Lcce;->a:I

    .line 3218
    .line 3219
    invoke-direct {v0, v1, v2}, Lp3g;-><init>(II)V

    .line 3220
    .line 3221
    .line 3222
    :goto_2b
    sget-object v1, Lmrg;->a:Lkrg;

    .line 3223
    .line 3224
    invoke-virtual {v1, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    iget-wide v5, v8, Ldce;->a:J

    .line 3228
    .line 3229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3230
    .line 3231
    const-string v7, "Pass over: "

    .line 3232
    .line 3233
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3237
    .line 3238
    .line 3239
    const-string v7, ", "

    .line 3240
    .line 3241
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3242
    .line 3243
    .line 3244
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3245
    .line 3246
    .line 3247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3248
    .line 3249
    .line 3250
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3251
    .line 3252
    .line 3253
    const-string v3, " bytes moved"

    .line 3254
    .line 3255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v2

    .line 3262
    const/4 v3, 0x0

    .line 3263
    new-array v3, v3, [Ljava/lang/Object;

    .line 3264
    .line 3265
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3266
    .line 3267
    .line 3268
    new-instance v1, Lz3g;

    .line 3269
    .line 3270
    check-cast v9, Ljava/lang/Iterable;

    .line 3271
    .line 3272
    invoke-static {v9}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v2

    .line 3276
    invoke-direct {v1, v0, v2, v4}, Lz3g;-><init>(Lo2d;Ljava/util/Set;Lx3g;)V

    .line 3277
    .line 3278
    .line 3279
    return-object v1

    .line 3280
    :cond_2f
    move v0, v1

    .line 3281
    const-string v1, "Expected positive concurrency level, but had "

    .line 3282
    .line 3283
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v0

    .line 3287
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 3288
    .line 3289
    .line 3290
    const/16 v19, 0x0

    .line 3291
    .line 3292
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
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

.method public d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7g;

    .line 4
    .line 5
    invoke-virtual {p0}, La7g;->u()Lyk4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v6, "session_id = ? AND duration > ?"

    .line 22
    .line 23
    const-string v0, "0"

    .line 24
    .line 25
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    :try_start_0
    const-string v4, "apm_network_log"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-virtual/range {v3 .. v8}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, La7g;->i(Landroid/database/Cursor;)Lbq4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    move-object v1, p1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    monitor-enter v3

    .line 60
    monitor-exit v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v2

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object p1, v1

    .line 72
    :goto_1
    :try_start_2
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Llei;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "DB execution a sql failed: "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v2, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "DB execution a sql failed: "

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v2, p0, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    :cond_2
    throw p0

    .line 137
    :cond_3
    :goto_3
    return-object v1
.end method

.method public e(Lbq4;Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lbq4;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lpv9;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lj0j;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_17

    .line 21
    .line 22
    if-nez v0, :cond_15

    .line 23
    .line 24
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lith;

    .line 27
    .line 28
    invoke-virtual {v0}, Lith;->p()Lyk4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_13

    .line 33
    .line 34
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, p1, Lbq4;->b:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const-string v7, "start_time"

    .line 48
    .line 49
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v6, p1, Lbq4;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const-string v7, "url"

    .line 57
    .line 58
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v6, p1, Lbq4;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const-string v7, "method"

    .line 66
    .line 67
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v6, p1, Lbq4;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const-string v7, "request_headers"

    .line 75
    .line 76
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v6, p1, Lbq4;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const-string v7, "request_content_type"

    .line 84
    .line 85
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v6, p1, Lbq4;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    const-string v7, "response_headers"

    .line 93
    .line 94
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v6, p1, Lbq4;->h:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    const-string v7, "response_content_type"

    .line 102
    .line 103
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v6, p1, Lbq4;->l:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    const-string v7, "graph_ql_query_name"

    .line 111
    .line 112
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v6, p1, Lbq4;->n:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    const-string v7, "server_side_error_message"

    .line 120
    .line 121
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget-object v6, p1, Lbq4;->m:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    const-string v7, "grpc_method_name"

    .line 129
    .line 130
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-wide v6, p1, Lbq4;->p:J

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v7, "duration"

    .line 140
    .line 141
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    iget v6, p1, Lbq4;->q:I

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string v7, "response_code"

    .line 151
    .line 152
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget v6, p1, Lbq4;->o:I

    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v7, "client_side_error_code"

    .line 162
    .line 163
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    iget-wide v6, p1, Lbq4;->r:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v7, "request_body_size"

    .line 173
    .line 174
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    iget-wide v6, p1, Lbq4;->s:J

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "response_body_size"

    .line 184
    .line 185
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, p1, Lbq4;->i:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    const-string v7, "error_message"

    .line 193
    .line 194
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v6, p1, Lbq4;->j:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    const-string v7, "radio"

    .line 202
    .line 203
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    iget-object v6, p1, Lbq4;->k:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v6, :cond_c

    .line 209
    .line 210
    const-string v7, "carrier"

    .line 211
    .line 212
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    iget-boolean v6, p1, Lbq4;->t:Z

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v7, "executed_on_background"

    .line 222
    .line 223
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, p1, Lbq4;->v:Z

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "user_modified"

    .line 233
    .line 234
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 235
    .line 236
    .line 237
    iget-object v6, p1, Lbq4;->x:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v6, :cond_d

    .line 240
    .line 241
    const-string v7, "network_latency_spans"

    .line 242
    .line 243
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    const-string v6, "captured_w3c_trace_id"

    .line 247
    .line 248
    const-string v7, "generated_w3c_trace_id"

    .line 249
    .line 250
    const-string v8, "w3c_trace_id_timestamp"

    .line 251
    .line 252
    const-string v9, "w3c_trace_id_pid"

    .line 253
    .line 254
    const-string v10, "is_w3c_trace_id_captured"

    .line 255
    .line 256
    iget-object v11, p1, Lbq4;->A:Ljava/lang/Boolean;

    .line 257
    .line 258
    if-nez v11, :cond_e

    .line 259
    .line 260
    invoke-virtual {v4, v10}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_e
    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    iget-object v10, p1, Lbq4;->B:Ljava/lang/Long;

    .line 268
    .line 269
    if-nez v10, :cond_f

    .line 270
    .line 271
    invoke-virtual {v4, v9}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_f
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 276
    .line 277
    .line 278
    :goto_1
    iget-object v9, p1, Lbq4;->C:Ljava/lang/Long;

    .line 279
    .line 280
    if-nez v9, :cond_10

    .line 281
    .line 282
    invoke-virtual {v4, v8}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_10
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    iget-object v8, p1, Lbq4;->D:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v8, :cond_11

    .line 292
    .line 293
    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_11
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object p1, p1, Lbq4;->E:Ljava/lang/String;

    .line 301
    .line 302
    if-nez p1, :cond_12

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_12
    invoke-virtual {v4, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    const-string p1, "dangling_apm_network_log"

    .line 312
    .line 313
    invoke-virtual {v0, p1, v4}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    monitor-enter v0

    .line 318
    monitor-exit v0

    .line 319
    goto :goto_5

    .line 320
    :cond_13
    move-wide v6, v2

    .line 321
    :goto_5
    cmp-long p1, v6, v2

    .line 322
    .line 323
    if-eqz p1, :cond_14

    .line 324
    .line 325
    iget-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Llei;

    .line 328
    .line 329
    invoke-virtual {p1, v5}, Llei;->b(I)Z

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lith;

    .line 335
    .line 336
    invoke-virtual {v1}, Lj0j;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-virtual {p1, v0, v1}, Lith;->k(J)V

    .line 341
    .line 342
    .line 343
    :cond_14
    :goto_6
    move-wide v2, v6

    .line 344
    goto :goto_7

    .line 345
    :cond_15
    iget-object v4, p0, Lb2j;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, La7g;

    .line 348
    .line 349
    invoke-virtual {v4, v0, p1}, La7g;->h(Ljava/lang/String;Lbq4;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    cmp-long p1, v6, v2

    .line 354
    .line 355
    if-eqz p1, :cond_14

    .line 356
    .line 357
    iget-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Llei;

    .line 360
    .line 361
    invoke-virtual {p1, v5}, Llei;->b(I)Z

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Lq2j;

    .line 367
    .line 368
    if-eqz p1, :cond_16

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lq2j;->n(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, La7g;

    .line 376
    .line 377
    invoke-virtual {v1}, Lj0j;->h()J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-virtual {p1, v2, v3, v0}, La7g;->b(JLjava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-lez p1, :cond_16

    .line 386
    .line 387
    iget-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Llei;

    .line 390
    .line 391
    invoke-virtual {v2, v5}, Llei;->b(I)Z

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Lb2j;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lq2j;

    .line 397
    .line 398
    invoke-virtual {v2, p1, v0}, Lq2j;->m(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_16
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, La7g;

    .line 404
    .line 405
    invoke-virtual {v1}, Lj0j;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    invoke-virtual {p1, v0, v1}, La7g;->p(J)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :goto_7
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Llei;

    .line 416
    .line 417
    invoke-virtual {p0, v5}, Llei;->b(I)Z

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_17
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Llei;

    .line 424
    .line 425
    invoke-virtual {p0, v5}, Llei;->b(I)Z

    .line 426
    .line 427
    .line 428
    :cond_18
    :goto_8
    const-wide/16 p0, 0x0

    .line 429
    .line 430
    cmp-long p0, v2, p0

    .line 431
    .line 432
    if-ltz p0, :cond_19

    .line 433
    .line 434
    if-eqz p2, :cond_19

    .line 435
    .line 436
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_19

    .line 445
    .line 446
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_19
    return-void
.end method

.method public e0(Lwx2;)Lkx2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxhd;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lkx2;

    .line 19
    .line 20
    iget-object v2, p0, Lb2j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ludi;

    .line 23
    .line 24
    iget-object v3, p0, Lb2j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Loh2;

    .line 27
    .line 28
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lmbh;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lmbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcxf;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3, p0}, Lkx2;-><init>(Larb;Lxhd;Ld52;Lcxf;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public f(Li9i;Landroid/content/Context;)V
    .locals 13

    .line 1
    new-instance v0, Lw9i;

    .line 2
    .line 3
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p1, Li9i;->a:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p1, p1, Li9i;->b:Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ls0g;

    .line 20
    .line 21
    invoke-direct {v5}, Ls0g;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p1, "19.7.0"

    .line 25
    .line 26
    iput-object p1, v5, Ls0g;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Leh2;->m()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iput-wide v6, v5, Ls0g;->a:J

    .line 33
    .line 34
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v5, Ls0g;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Leh2;->H()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, v5, Ls0g;->b:Z

    .line 45
    .line 46
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v5, Ls0g;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lmoi;->M()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    const-string p1, "foreground"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p1, "background"

    .line 62
    .line 63
    :goto_0
    iput-object p1, v5, Ls0g;->L:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Leh2;->v()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iput-wide v6, v5, Ls0g;->i:J

    .line 70
    .line 71
    invoke-static {}, Leh2;->F()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iput-wide v6, v5, Ls0g;->h:J

    .line 76
    .line 77
    invoke-static {}, Leh2;->E()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, v5, Ls0g;->j:J

    .line 82
    .line 83
    invoke-static {}, Lmoi;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v5, Ls0g;->v:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iput-wide v6, v5, Ls0g;->F:J

    .line 94
    .line 95
    sget-object p1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, v5, Ls0g;->O:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v5, Ls0g;->P:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Ltc2;->k()Lrui;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lrui;->b()Lrui;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p1, p1, Lrui;->D:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 p1, -0x1

    .line 119
    :goto_1
    iput p1, v5, Ls0g;->b0:I

    .line 120
    .line 121
    invoke-static {}, Lajf;->z()Lajf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string p1, "DEVICE_PERFORMANCE_CLASS"

    .line 129
    .line 130
    invoke-static {p1}, Lajf;->O(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lrui;->b()Lrui;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Lrui;->y:F

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 p1, 0x0

    .line 144
    :goto_2
    iput p1, v5, Ls0g;->V:F

    .line 145
    .line 146
    sget-object p1, Lrci;->a:Lrci;

    .line 147
    .line 148
    sget-object p1, Lrci;->b:Lal7;

    .line 149
    .line 150
    invoke-static {p1}, Ls0g;->b(Lal7;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v5, Ls0g;->W:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    invoke-static {p2}, Leh2;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v5, Ls0g;->l:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2}, Leh2;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v5, Ls0g;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p2}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v5, Ls0g;->q:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p2}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v5, Ls0g;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2}, Leh2;->o(Landroid/content/Context;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, v5, Ls0g;->c:I

    .line 187
    .line 188
    invoke-static {p2}, Leh2;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v5, Ls0g;->r:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p2}, Leh2;->G(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput-boolean p1, v5, Ls0g;->d:Z

    .line 199
    .line 200
    invoke-static {p2}, Leh2;->u(Landroid/content/Context;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    iput-wide v6, v5, Ls0g;->f:J

    .line 205
    .line 206
    const-string p1, "activity"

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Landroid/app/ActivityManager;

    .line 213
    .line 214
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Landroid/app/ActivityManager;

    .line 227
    .line 228
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 229
    .line 230
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 234
    .line 235
    .line 236
    iget-wide v8, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 237
    .line 238
    iget-wide v6, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 239
    .line 240
    sub-long/2addr v8, v6

    .line 241
    const-wide/32 v6, 0x100000

    .line 242
    .line 243
    .line 244
    div-long/2addr v8, v6

    .line 245
    iput-wide v8, v5, Ls0g;->e:J

    .line 246
    .line 247
    invoke-static {p2}, Leh2;->D(Landroid/content/Context;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    iput-wide v6, v5, Ls0g;->g:J

    .line 252
    .line 253
    invoke-static {p2}, Leh2;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, v5, Ls0g;->s:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p2}, Leh2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v5, Ls0g;->t:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    if-ne p1, v6, :cond_3

    .line 277
    .line 278
    const-string p1, "landscape"

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    const-string p1, "portrait"

    .line 282
    .line 283
    :goto_3
    iput-object p1, v5, Ls0g;->u:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p2}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v5, Ls0g;->p:Ljava/lang/String;

    .line 290
    .line 291
    :cond_4
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v5, Ls0g;->D:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Ltc2;->k()Lrui;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v6, p1, Lrui;->e:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    if-eqz v6, :cond_5

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/16 v11, 0x3e

    .line 308
    .line 309
    const-string v7, ", "

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_4

    .line 318
    :cond_5
    move-object p1, v12

    .line 319
    :goto_4
    if-nez p1, :cond_6

    .line 320
    .line 321
    const-string p1, ""

    .line 322
    .line 323
    :cond_6
    iput-object p1, v5, Ls0g;->G:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lqjh;->u()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, v5, Ls0g;->I:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v12, v5, Ls0g;->M:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {}, Lef6;->a()Leni;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const/high16 p2, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Leni;->a(F)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, v5, Ls0g;->N:Ljava/util/List;

    .line 344
    .line 345
    sget-object p1, Lfw9;->j:Lfw9;

    .line 346
    .line 347
    const-string v6, "NA"

    .line 348
    .line 349
    if-nez p1, :cond_7

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_7
    invoke-virtual {p1}, Lfw9;->b()Landroid/app/Activity;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-nez p1, :cond_8

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :goto_5
    iput-object v6, v5, Ls0g;->Q:Ljava/lang/String;

    .line 368
    .line 369
    sget-object p1, Lozi;->a:Lozi;

    .line 370
    .line 371
    invoke-virtual {p1}, Lozi;->a()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_9

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    invoke-static {}, Ltc2;->k()Lrui;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object p1, p1, Lrui;->s:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz p1, :cond_a

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_b

    .line 392
    .line 393
    invoke-static {p1}, Ledi;->c(Landroid/content/Context;)Ledi;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-object p1, p1, Ledi;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    move-object p1, v12

    .line 403
    :goto_6
    iput-object p1, v5, Ls0g;->T:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {}, Lef6;->a()Leni;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1, p2}, Leni;->a(F)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iput-object p1, v5, Ls0g;->N:Ljava/util/List;

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Lw9i;-><init>(JLjava/lang/String;Ljava/lang/String;Ls0g;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lm9i;

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lm9i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    move-object v10, p1

    .line 427
    check-cast v10, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p2, Lixi;

    .line 439
    .line 440
    iget-object p2, p2, Lixi;->b:Lgxi;

    .line 441
    .line 442
    iget-object v0, p2, Lgxi;->d:Ln14;

    .line 443
    .line 444
    sget-object v3, Lgxi;->g:[Lji8;

    .line 445
    .line 446
    const/4 v4, 0x3

    .line 447
    aget-object v3, v3, v4

    .line 448
    .line 449
    invoke-virtual {v0, p2, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_c

    .line 460
    .line 461
    move-object p2, p0

    .line 462
    goto :goto_7

    .line 463
    :cond_c
    move-object p2, v12

    .line 464
    :goto_7
    if-eqz p2, :cond_d

    .line 465
    .line 466
    iget-object p2, p0, Lb2j;->e:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v8, p2

    .line 469
    check-cast v8, Lith;

    .line 470
    .line 471
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object p2, Lx9i;->a:Lo6i;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object p2, Lo6i;->b:Logg;

    .line 481
    .line 482
    invoke-virtual {p2}, Logg;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    move-object v11, p2

    .line 487
    check-cast v11, Lx9i;

    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object p2, v8, Lith;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 501
    .line 502
    new-instance v7, Lb5i;

    .line 503
    .line 504
    invoke-direct/range {v7 .. v12}, Lb5i;-><init>(Lith;Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {p2, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast p2, Ljava/util/concurrent/Future;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_d
    move-object p2, v12

    .line 518
    :goto_8
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Ls9i;

    .line 521
    .line 522
    new-instance v0, Lorg/json/JSONObject;

    .line 523
    .line 524
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object p1, Lx9i;->a:Lo6i;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object p1, Lo6i;->b:Logg;

    .line 533
    .line 534
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Lx9i;

    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v3, Lh8i;

    .line 547
    .line 548
    invoke-direct {v3, p0, v1, v2, v0}, Lh8i;-><init>(Ls9i;JLorg/json/JSONObject;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p1, v3}, Lx9i;->a(Lc17;)V

    .line 552
    .line 553
    .line 554
    if-eqz p2, :cond_e

    .line 555
    .line 556
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 557
    .line 558
    const-wide/16 v0, 0x3

    .line 559
    .line 560
    invoke-interface {p2, v0, v1, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ljava/lang/Runnable;

    .line 565
    .line 566
    if-eqz p0, :cond_e

    .line 567
    .line 568
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 569
    .line 570
    .line 571
    sget-object v12, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    move-object p0, v0

    .line 576
    new-instance p1, Lype;

    .line 577
    .line 578
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_e
    :goto_9
    move-object p1, v12

    .line 583
    :goto_a
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    if-eqz p0, :cond_10

    .line 588
    .line 589
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    .line 590
    .line 591
    const-string p2, "Failed to sync most recent early crash"

    .line 592
    .line 593
    if-eqz p1, :cond_f

    .line 594
    .line 595
    const-string p1, "LUCIQ-CR"

    .line 596
    .line 597
    invoke-static {p2, p1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_f
    invoke-static {p2, p0}, Lrbj;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :cond_10
    :goto_b
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lb2j;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public g0(Lbr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public h(Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v1, v0, Lb2j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lm1j;

    .line 10
    .line 11
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v2, v3, v4, v5}, Lm1j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v2, Lm1j;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    iput-object v3, v2, Lm1j;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lf0j;->x()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v2, Lm1j;->f:J

    .line 37
    .line 38
    invoke-static {}, Lf0j;->x()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Lm1j;->h(J)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Lm1j;->f(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lr8i;

    .line 50
    .line 51
    invoke-direct {v4}, Lr8i;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v4, Lr8i;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v4, Lr8i;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "extra_video"

    .line 67
    .line 68
    iput-object v5, v4, Lr8i;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "offline"

    .line 71
    .line 72
    iput-object v6, v4, Lr8i;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    iput-boolean v6, v4, Lr8i;->f:Z

    .line 76
    .line 77
    iget-object v7, v2, Lm1j;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v7, v0, Lb2j;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v2, Lm1j;->l:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lm1j;->l()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v4, 0x2

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Loli;->e()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    iget v7, v1, Loli;->e:I

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    if-ne v7, v3, :cond_0

    .line 107
    .line 108
    iput v8, v1, Loli;->e:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    if-eq v7, v8, :cond_1

    .line 112
    .line 113
    iput v4, v1, Loli;->e:I

    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-virtual {v1}, Loli;->e()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lnli;->h()Ljt7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    iget-object v7, v1, Loli;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v7, v1}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lb2j;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "LUCIQ-Core"

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Loli;->e()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v8, v0, Lb2j;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    move v9, v6

    .line 154
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ge v9, v10, :cond_6

    .line 159
    .line 160
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lm1j;

    .line 165
    .line 166
    new-instance v11, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v12, "getting message with ID: "

    .line 169
    .line 170
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v12, v10, Lm1j;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v2, v11}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v11, v10, Lm1j;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_5

    .line 192
    .line 193
    invoke-virtual {v10}, Lm1j;->l()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    move v13, v6

    .line 202
    :cond_3
    if-ge v13, v12, :cond_4

    .line 203
    .line 204
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    add-int/lit8 v13, v13, 0x1

    .line 209
    .line 210
    check-cast v14, Lr8i;

    .line 211
    .line 212
    iget-object v15, v14, Lr8i;->d:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v15, :cond_3

    .line 215
    .line 216
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_3

    .line 221
    .line 222
    const-string v11, "Setting attachment type to Video"

    .line 223
    .line 224
    invoke-static {v2, v11}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    iput-object v11, v14, Lr8i;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iput-object v11, v14, Lr8i;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-boolean v3, v14, Lr8i;->f:Z

    .line 240
    .line 241
    :cond_4
    iput v4, v10, Lm1j;->l:I

    .line 242
    .line 243
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    invoke-static {}, Lnli;->h()Ljt7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    iget-object v4, v1, Loli;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v4, v1}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_7
    const-string v1, "video is encoded and updated in its message"

    .line 258
    .line 259
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-static {}, Ls8i;->f()Ls8i;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ls8i;->c()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    const-string v1, "Hanging Chat is null and can\'t be updated"

    .line 277
    .line 278
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_2
    sget-object v1, Lfw9;->j:Lfw9;

    .line 282
    .line 283
    invoke-virtual {v1}, Lfw9;->a()Landroid/app/Activity;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    iget-object v0, v0, Lb2j;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v0}, Lzah;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    return-void
.end method

.method public h0(Lz5d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6d;

    .line 4
    .line 5
    sget-object v1, Ln6d;->b:Ln6d;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbr8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lbr8;->N(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lo6d;

    .line 22
    .line 23
    iget-object v3, p0, Lb2j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lp6d;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v3, v4}, Lo6d;-><init>(Lp6d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, v4}, Lkwi;->W(Lz5d;JLe17;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    sget-object p1, Ln6d;->c:Ln6d;

    .line 42
    .line 43
    iput-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public i(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x3c

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v3, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v4, Ljs9;

    .line 13
    .line 14
    const/16 p0, 0x19

    .line 15
    .line 16
    invoke-direct {v4, p0}, Ljs9;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x19

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "["

    .line 23
    .line 24
    const-string v3, "]"

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public j(Lpsi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lczi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb2j;->u(Lpsi;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lb2j;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lczi;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public j0(ILwx2;Lice;)Lbvg;
    .locals 3

    .line 1
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liab;

    .line 4
    .line 5
    new-instance v1, Liab;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Liab;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Liab;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lizi;

    .line 35
    .line 36
    iget-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lct7;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p3, v0}, Lct7;->I(Lwx2;Lice;Ljava/util/List;)Lbvg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public k(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x3c

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2, p2}, Lb2j;->i(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public k0()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc7k;

    .line 4
    .line 5
    iget-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lu8k;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v5, v1

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    const-string v11, "v"

    .line 73
    .line 74
    if-eq v9, v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x6c

    .line 77
    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x73

    .line 81
    .line 82
    if-eq v9, v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0xd18

    .line 85
    .line 86
    if-eq v9, v10, :cond_3

    .line 87
    .line 88
    const/16 v10, 0xd75

    .line 89
    .line 90
    if-eq v9, v10, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v9, "la"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Lesj;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Lu8k;->d:Ljtj;

    .line 106
    .line 107
    sget-object v9, Lz3k;->Q0:Ly3k;

    .line 108
    .line 109
    invoke-virtual {v8, v3, v9}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    new-instance v8, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-array v9, v6, [J

    .line 129
    .line 130
    move v10, v1

    .line 131
    :goto_1
    if-ge v10, v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    aput-wide v11, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    const-string v9, "ia"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    :try_start_3
    invoke-static {}, Lesj;->a()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v0, Lu8k;->d:Ljtj;

    .line 159
    .line 160
    sget-object v9, Lz3k;->Q0:Ly3k;

    .line 161
    .line 162
    invoke-virtual {v8, v3, v9}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    new-instance v8, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-array v9, v6, [I

    .line 182
    .line 183
    move v10, v1

    .line 184
    :goto_2
    if-ge v10, v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    aput v11, v9, v10

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v9, "s"

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v9, "l"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const-string v9, "d"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    iget-object v6, v0, Lu8k;->f:Ly5k;

    .line 256
    .line 257
    invoke-static {v6}, Lu8k;->m(Lpak;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v6, Ly5k;->g:Lu5k;

    .line 261
    .line 262
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 263
    .line 264
    invoke-virtual {v6, v8, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_0
    :try_start_7
    iget-object v6, v0, Lu8k;->f:Ly5k;

    .line 269
    .line 270
    invoke-static {v6}, Lu8k;->m(Lpak;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Ly5k;->g:Lu5k;

    .line 274
    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    iput-object v2, p0, Lb2j;->d:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 288
    .line 289
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 293
    .line 294
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_5
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroid/os/Bundle;

    .line 308
    .line 309
    iput-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 310
    .line 311
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 312
    .line 313
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lb2j;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public varargs l0(Lpef;[Loak;)Lqtj;
    .locals 4

    .line 1
    sget-object v0, Lqtj;->s0:Liuj;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Ldrd;->P(Loak;)Lqtj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lb2j;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lpef;

    .line 16
    .line 17
    invoke-static {v3}, Lcdh;->A(Lpef;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lutj;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lotj;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lb2j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lith;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public m(Lzqb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->m(Lzqb;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m0(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc7k;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lu8k;

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lb2j;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "n"

    .line 83
    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lesj;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lu8k;->d:Ljtj;

    .line 91
    .line 92
    sget-object v8, Lz3k;->Q0:Ly3k;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string v12, "v"

    .line 108
    .line 109
    const-string v13, "t"

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v5, v6, [I

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ia"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v6, [J

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    check-cast v6, [J

    .line 171
    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v5, "la"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v5, v0, Lu8k;->f:Ly5k;

    .line 201
    .line 202
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v5, Ly5k;->g:Lu5k;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    instance-of v5, v6, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    iget-object v5, v0, Lu8k;->f:Ly5k;

    .line 252
    .line 253
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v5, Ly5k;->g:Lu5k;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    iget-object v6, v0, Lu8k;->f:Ly5k;

    .line 268
    .line 269
    invoke-static {v6}, Lu8k;->m(Lpak;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v6, Ly5k;->g:Lu5k;

    .line 273
    .line 274
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 275
    .line 276
    invoke-virtual {v6, v5, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 292
    .line 293
    return-void
.end method

.method public p(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lw0g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Luga;

    .line 34
    .line 35
    iget-object v2, v2, Luga;->b:Lxga;

    .line 36
    .line 37
    iget-object v2, v2, Lxga;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Luga;

    .line 64
    .line 65
    iget-object v3, v3, Luga;->b:Lxga;

    .line 66
    .line 67
    iget-object v3, v3, Lxga;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, p1, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Luga;

    .line 40
    .line 41
    iget-object v0, v0, Luga;->d:Lwlj;

    .line 42
    .line 43
    instance-of v1, v0, Laha;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    instance-of v0, v0, Lbha;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lczi;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lczi;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpsi;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lpxi;->f:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v0, v0, Lpsi;->a:Lpxi;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lb2j;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public s(Lczi;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xabe

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lb2j;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-CR"

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "uploadingFatalHangAttachmentRequest got error: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lith;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lith;->t(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "uploadingCrashAttachmentRequest got error: "

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lmeh;

    .line 57
    .line 58
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lo9i;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lmeh;->t(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "uploadingMessageAttachmentRequest got error: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "LUCIQ-BR"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lr8i;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lm1j;

    .line 109
    .line 110
    invoke-virtual {v0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne p1, v1, :cond_0

    .line 119
    .line 120
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lc8i;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lc8i;->t(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lpsi;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lczi;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lczi;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public v()V
    .locals 2

    .line 1
    iget v0, p0, Lb2j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwfj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwfj;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lwfj;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lwfj;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lewi;->b()Lewi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lewi;->a:Z

    .line 57
    .line 58
    iget-object p0, p0, Lewi;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lpv9;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iput-object v1, p0, Lpv9;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_0
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lw0g;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lgs5;->a:Lgs5;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public w()I
    .locals 2

    .line 1
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luga;

    .line 41
    .line 42
    iget-object v0, v0, Luga;->d:Lwlj;

    .line 43
    .line 44
    instance-of v0, v0, Laha;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Laz7;->T()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_3
    return v1
.end method

.method public x(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lb2j;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-CR"

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 9
    .line 10
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lbai;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "uploadingFatalHangAttachmentRequest Succeeded, Response code: "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ", Response body: "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkf1;

    .line 57
    .line 58
    iget-object v1, p1, Lkf1;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v2, Lbai;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lxl3;->A(Lkf1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v0, v2, Lbai;->c:Lo0;

    .line 75
    .line 76
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne p1, v0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lith;

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lith;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :sswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 97
    .line 98
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v2, p0, Lb2j;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lo9i;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "uploadingCrashAttachmentRequest succeeded, Response code:"

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "uploadingCrashAttachmentRequest succeeded, Response body:"

    .line 114
    .line 115
    invoke-static {p1, v3, v1, v4}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lkf1;

    .line 136
    .line 137
    iget-object v1, p1, Lkf1;->c:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget-object v1, v2, Lo9i;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1, v1}, Lxl3;->A(Lkf1;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v0, v2, Lo9i;->d:Lo0;

    .line 154
    .line 155
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne p1, v0, :cond_3

    .line 164
    .line 165
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lmeh;

    .line 168
    .line 169
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lmeh;->x(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void

    .line 175
    :sswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "uploadingMessageAttachmentRequest succeeded, Response code: "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "uploadingMessageAttachmentRequest succeeded, Response body: "

    .line 185
    .line 186
    const-string v2, "LUCIQ-BR"

    .line 187
    .line 188
    invoke-static {p1, v0, v2, v1}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lr8i;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lm1j;

    .line 224
    .line 225
    invoke-virtual {v0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne p1, v0, :cond_4

    .line 234
    .line 235
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lc8i;

    .line 238
    .line 239
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lc8i;->x(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public y(Lz5d;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp6d;

    .line 4
    .line 5
    iget-object v1, p1, Lz5d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lg6d;

    .line 20
    .line 21
    invoke-virtual {v5}, Lg6d;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lb2j;->h0(Lz5d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lb2j;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lbr8;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lbr8;->N(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Ll5;

    .line 47
    .line 48
    const/16 v6, 0xe

    .line 49
    .line 50
    invoke-direct {v2, v6, p0, v0}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Lkwi;->W(Lz5d;JLe17;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ln6d;

    .line 59
    .line 60
    sget-object v2, Ln6d;->b:Ln6d;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lg6d;

    .line 77
    .line 78
    invoke-virtual {p2}, Lg6d;->a()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Lz5d;->b:Lxe1;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Lp6d;->c:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Lxe1;->b:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public z(Ly43;Laj6;Lbj6;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lb2j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lb2j;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    instance-of v4, v0, Lui6;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lui6;

    .line 19
    .line 20
    iget v5, v4, Lui6;->v:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lui6;->v:I

    .line 30
    .line 31
    :goto_0
    move-object v10, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lui6;

    .line 34
    .line 35
    invoke-direct {v4, v1, v0}, Lui6;-><init>(Lb2j;Lex3;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v10, Lui6;->t:Ljava/lang/Object;

    .line 40
    .line 41
    iget v4, v10, Lui6;->v:I

    .line 42
    .line 43
    const-string v5, ".temp"

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    sget-object v14, Ll34;->a:Ll34;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    if-eq v4, v12, :cond_2

    .line 56
    .line 57
    if-ne v4, v11, :cond_1

    .line 58
    .line 59
    iget-object v1, v10, Lui6;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/io/Closeable;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v11, v1

    .line 70
    :goto_2
    move-object v1, v0

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v13

    .line 79
    :cond_2
    iget-object v2, v10, Lui6;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lece;

    .line 82
    .line 83
    iget-object v3, v10, Lui6;->r:Lece;

    .line 84
    .line 85
    iget-object v4, v10, Lui6;->q:Lece;

    .line 86
    .line 87
    iget-object v5, v10, Lui6;->p:Ldce;

    .line 88
    .line 89
    iget-object v6, v10, Lui6;->o:Ljava/io/File;

    .line 90
    .line 91
    iget-object v7, v10, Lui6;->n:Ljava/io/File;

    .line 92
    .line 93
    iget-object v8, v10, Lui6;->m:Ls17;

    .line 94
    .line 95
    iget-object v9, v10, Lui6;->l:Lu17;

    .line 96
    .line 97
    iget-object v15, v10, Lui6;->k:Ls17;

    .line 98
    .line 99
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    iget-object v4, v10, Lui6;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lece;

    .line 107
    .line 108
    iget-object v6, v10, Lui6;->r:Lece;

    .line 109
    .line 110
    iget-object v7, v10, Lui6;->q:Lece;

    .line 111
    .line 112
    iget-object v8, v10, Lui6;->p:Ldce;

    .line 113
    .line 114
    iget-object v9, v10, Lui6;->o:Ljava/io/File;

    .line 115
    .line 116
    iget-object v15, v10, Lui6;->n:Ljava/io/File;

    .line 117
    .line 118
    iget-object v11, v10, Lui6;->m:Ls17;

    .line 119
    .line 120
    iget-object v13, v10, Lui6;->l:Lu17;

    .line 121
    .line 122
    iget-object v12, v10, Lui6;->k:Ls17;

    .line 123
    .line 124
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v5}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Ldce;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iput-wide v8, v7, Ldce;->a:J

    .line 165
    .line 166
    :cond_5
    new-instance v8, Lece;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v11, v7, Ldce;->a:J

    .line 172
    .line 173
    invoke-virtual {v1, v11, v12}, Lb2j;->Q(J)Lm7e;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iput-object v9, v8, Lece;->a:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v11, Lece;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    move-object/from16 v12, p1

    .line 185
    .line 186
    iput-object v12, v10, Lui6;->k:Ls17;

    .line 187
    .line 188
    move-object/from16 v13, p2

    .line 189
    .line 190
    iput-object v13, v10, Lui6;->l:Lu17;

    .line 191
    .line 192
    move-object/from16 v15, p3

    .line 193
    .line 194
    iput-object v15, v10, Lui6;->m:Ls17;

    .line 195
    .line 196
    iput-object v0, v10, Lui6;->n:Ljava/io/File;

    .line 197
    .line 198
    iput-object v4, v10, Lui6;->o:Ljava/io/File;

    .line 199
    .line 200
    iput-object v7, v10, Lui6;->p:Ldce;

    .line 201
    .line 202
    iput-object v8, v10, Lui6;->q:Lece;

    .line 203
    .line 204
    iput-object v11, v10, Lui6;->r:Lece;

    .line 205
    .line 206
    iput-object v11, v10, Lui6;->s:Ljava/lang/Object;

    .line 207
    .line 208
    iput v6, v10, Lui6;->v:I

    .line 209
    .line 210
    invoke-static {v9, v10}, Ldg5;->D(Lm7e;Lui6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-ne v6, v14, :cond_6

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_6
    move-object v9, v8

    .line 219
    move-object v8, v7

    .line 220
    move-object v7, v9

    .line 221
    move-object v9, v4

    .line 222
    move-object v4, v11

    .line 223
    move-object v11, v15

    .line 224
    move-object v15, v0

    .line 225
    move-object v0, v6

    .line 226
    move-object v6, v4

    .line 227
    :goto_3
    iput-object v0, v4, Lece;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v0, v6, Lece;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lope;

    .line 232
    .line 233
    iget v4, v0, Lope;->d:I

    .line 234
    .line 235
    move-object/from16 v16, v14

    .line 236
    .line 237
    const/16 v14, 0x1a0

    .line 238
    .line 239
    if-eq v4, v14, :cond_8

    .line 240
    .line 241
    iget-object v0, v0, Lope;->a:Lvni;

    .line 242
    .line 243
    iget-object v0, v0, Lvni;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lnk7;

    .line 246
    .line 247
    iget-object v0, v0, Lnk7;->i:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v4, v1, Lb2j;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    move-object v2, v6

    .line 261
    move-object v5, v8

    .line 262
    move-object v4, v9

    .line 263
    move-object v8, v11

    .line 264
    move-object v6, v12

    .line 265
    move-object v3, v15

    .line 266
    move-object/from16 v14, v16

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_8
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 288
    .line 289
    .line 290
    :cond_9
    new-instance v2, Ljava/io/File;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v5}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 310
    .line 311
    .line 312
    :cond_a
    const-wide/16 v2, 0x0

    .line 313
    .line 314
    iput-wide v2, v8, Ldce;->a:J

    .line 315
    .line 316
    iget-object v0, v6, Lece;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lope;

    .line 319
    .line 320
    invoke-virtual {v0}, Lope;->close()V

    .line 321
    .line 322
    .line 323
    iget-wide v2, v8, Ldce;->a:J

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, Lb2j;->Q(J)Lm7e;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v7, Lece;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v12, v10, Lui6;->k:Ls17;

    .line 332
    .line 333
    iput-object v13, v10, Lui6;->l:Lu17;

    .line 334
    .line 335
    iput-object v11, v10, Lui6;->m:Ls17;

    .line 336
    .line 337
    iput-object v15, v10, Lui6;->n:Ljava/io/File;

    .line 338
    .line 339
    iput-object v9, v10, Lui6;->o:Ljava/io/File;

    .line 340
    .line 341
    iput-object v8, v10, Lui6;->p:Ldce;

    .line 342
    .line 343
    iput-object v7, v10, Lui6;->q:Lece;

    .line 344
    .line 345
    iput-object v6, v10, Lui6;->r:Lece;

    .line 346
    .line 347
    iput-object v6, v10, Lui6;->s:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v2, 0x2

    .line 350
    iput v2, v10, Lui6;->v:I

    .line 351
    .line 352
    invoke-static {v0, v10}, Ldg5;->D(Lm7e;Lui6;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v14, v16

    .line 357
    .line 358
    if-ne v0, v14, :cond_b

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    move-object v2, v6

    .line 362
    move-object v3, v2

    .line 363
    move-object v4, v7

    .line 364
    move-object v5, v8

    .line 365
    move-object v6, v9

    .line 366
    move-object v8, v11

    .line 367
    move-object v9, v13

    .line 368
    move-object v7, v15

    .line 369
    move-object v15, v12

    .line 370
    :goto_5
    iput-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v2, v3

    .line 373
    move-object v3, v7

    .line 374
    move-object v13, v9

    .line 375
    move-object v7, v4

    .line 376
    move-object v4, v6

    .line 377
    move-object v6, v15

    .line 378
    :goto_6
    iget-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v11, v0

    .line 381
    check-cast v11, Ljava/io/Closeable;

    .line 382
    .line 383
    :try_start_1
    move-object v0, v11

    .line 384
    check-cast v0, Lope;

    .line 385
    .line 386
    iget-object v0, v7, Lece;->a:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v12, v0

    .line 389
    check-cast v12, Lem2;

    .line 390
    .line 391
    new-instance v0, Lvi6;

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    move-object v7, v13

    .line 395
    invoke-direct/range {v0 .. v9}, Lvi6;-><init>(Lb2j;Lece;Ljava/io/File;Ljava/io/File;Ldce;Ls17;Lu17;Ls17;Lbx3;)V

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    iput-object v1, v10, Lui6;->k:Ls17;

    .line 400
    .line 401
    iput-object v1, v10, Lui6;->l:Lu17;

    .line 402
    .line 403
    iput-object v1, v10, Lui6;->m:Ls17;

    .line 404
    .line 405
    iput-object v1, v10, Lui6;->n:Ljava/io/File;

    .line 406
    .line 407
    iput-object v1, v10, Lui6;->o:Ljava/io/File;

    .line 408
    .line 409
    iput-object v1, v10, Lui6;->p:Ldce;

    .line 410
    .line 411
    iput-object v1, v10, Lui6;->q:Lece;

    .line 412
    .line 413
    iput-object v1, v10, Lui6;->r:Lece;

    .line 414
    .line 415
    iput-object v11, v10, Lui6;->s:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    iput v2, v10, Lui6;->v:I

    .line 419
    .line 420
    new-instance v2, Lky;

    .line 421
    .line 422
    const/4 v3, 0x2

    .line 423
    invoke-direct {v2, v12, v0, v1, v3}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v10}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 430
    if-ne v0, v14, :cond_c

    .line 431
    .line 432
    :goto_7
    return-object v14

    .line 433
    :cond_c
    move-object v1, v11

    .line 434
    :goto_8
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    new-instance v0, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :goto_9
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    invoke-static {v11, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method
