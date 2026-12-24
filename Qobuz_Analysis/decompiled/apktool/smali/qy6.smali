.class public final Lqy6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Luvf;
.implements Lzqe;
.implements Lw27;
.implements Ltph;
.implements Lune;
.implements Lwze;


# static fields
.field public static final f:Lsgc;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy6;->f:Lsgc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lqy6;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly14;->n:Logg;

    .line 35
    .line 36
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lmni;

    .line 45
    .line 46
    invoke-direct {p1}, Lmni;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Ly14;->p:Logg;

    .line 58
    .line 59
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lf7j;

    .line 64
    .line 65
    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p1, Ls6i;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, p0, v0}, Ls6i;-><init>(Lqy6;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Logg;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p1, Ls6i;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p1, p0, v0}, Ls6i;-><init>(Lqy6;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Logg;

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Ls6i;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {p1, p0, v0}, Ls6i;-><init>(Lqy6;I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Logg;

    .line 111
    .line 112
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 138
    .line 139
    return-void

    .line 140
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance p1, Ljava/util/ArrayDeque;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance p1, Ljava/util/ArrayDeque;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_5
    new-instance p1, Ljava/util/Random;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance p1, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance p1, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lsdb;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, Lqy6;->a:I

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 223
    iput-object p2, p0, Lqy6;->b:Ljava/lang/Object;

    .line 224
    new-instance p1, Lvdb;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lvdb;-><init>(I)V

    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 225
    invoke-virtual {p2, p1}, Ljig;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 226
    iget v2, p2, Ljig;->a:I

    add-int/2addr v0, v2

    .line 227
    iget-object v2, p2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 228
    iget-object v0, p2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 229
    new-array v0, v0, [C

    iput-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 230
    invoke-virtual {p2, p1}, Ljig;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 231
    iget v0, p2, Ljig;->a:I

    add-int/2addr p1, v0

    .line 232
    iget-object v0, p2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 233
    iget-object p1, p2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 234
    new-instance v0, Ledh;

    invoke-direct {v0, p0, p2}, Ledh;-><init>(Lqy6;I)V

    .line 235
    invoke-virtual {v0}, Ledh;->b()Lrdb;

    move-result-object v2

    const/4 v3, 0x4

    .line 236
    invoke-virtual {v2, v3}, Ljig;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ljig;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Ljig;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 237
    :goto_3
    iget-object v3, p0, Lqy6;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 238
    invoke-virtual {v0}, Ledh;->b()Lrdb;

    move-result-object v2

    const/16 v3, 0x10

    .line 239
    invoke-virtual {v2, v3}, Ljig;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 240
    iget v5, v2, Ljig;->a:I

    add-int/2addr v4, v5

    .line 241
    iget-object v5, v2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 242
    iget-object v2, v2, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 243
    iget-object v2, p0, Lqy6;->d:Ljava/lang/Object;

    check-cast v2, Lvdb;

    .line 244
    invoke-virtual {v0}, Ledh;->b()Lrdb;

    move-result-object v5

    .line 245
    invoke-virtual {v5, v3}, Ljig;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 246
    iget v6, v5, Ljig;->a:I

    add-int/2addr v3, v6

    .line 247
    iget-object v6, v5, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 248
    iget-object v3, v5, Ljig;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 249
    invoke-virtual {v2, v0, v1, v3}, Lvdb;->a(Ledh;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 250
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Lbth;Lath;Lx64;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lqy6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 211
    iput-object p2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 212
    iput-object p3, p0, Lqy6;->d:Ljava/lang/Object;

    .line 213
    new-instance p1, Lajf;

    const/16 p2, 0x15

    .line 214
    invoke-direct {p1, p2}, Lajf;-><init>(I)V

    .line 215
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcp6;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lqy6;->a:I

    .line 291
    new-instance v0, Lh87;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 292
    invoke-direct {p0, v0}, Lqy6;-><init>(Lx40;)V

    return-void
.end method

.method public constructor <init>(Lcw6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqy6;->a:I

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 263
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 264
    sget-object v0, Ldsg;->a:Lzrg;

    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 265
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin5;Ljh2;Lacd;Lwmk;Lj9j;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lqy6;->a:I

    sget-object p2, Ljzi;->a:Logg;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 200
    iput-object p3, p0, Lqy6;->c:Ljava/lang/Object;

    .line 201
    iput-object p4, p0, Lqy6;->d:Ljava/lang/Object;

    .line 202
    iput-object p5, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 216
    iput p5, p0, Lqy6;->a:I

    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqy6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqy6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqy6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 197
    iput p5, p0, Lqy6;->a:I

    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqy6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqy6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqy6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lqy6;->a:I

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 269
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 270
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 271
    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 272
    const-string p0, "name"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_0
    const-string p1, "name must not be null"

    invoke-static {p1}, Llae;->w(Ljava/lang/String;)V

    throw p0

    .line 274
    :cond_1
    const-string p1, "id must not be null"

    invoke-static {p1}, Llae;->w(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lqy6;->a:I

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 219
    new-instance p1, Lmv4;

    invoke-direct {p1, p0}, Lmv4;-><init>(Lqy6;)V

    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 220
    new-instance p1, Llv4;

    invoke-direct {p1, p0}, Llv4;-><init>(Lqy6;)V

    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 5

    const/4 p1, 0x1

    iput p1, p0, Lqy6;->a:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p2, p0, Lqy6;->b:Ljava/lang/Object;

    .line 253
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 254
    new-instance p1, Lou0;

    const/4 v0, 0x0

    .line 255
    invoke-direct {p1, v0}, Ltof;-><init>(I)V

    .line 256
    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 257
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 258
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lugc;

    .line 259
    iget v4, v3, Lugc;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 260
    :cond_1
    iput-object v2, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk34;Lvg;Lgb0;Lge1;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lqy6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 205
    iput-object p4, p0, Lqy6;->c:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 206
    invoke-static {v1, v0, p4}, Lzw1;->a(IILcg2;)Ljg2;

    move-result-object p4

    iput-object p4, p0, Lqy6;->d:Ljava/lang/Object;

    .line 207
    new-instance p4, Lok2;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Lok2;-><init>(I)V

    iput-object p4, p0, Lqy6;->e:Ljava/lang/Object;

    .line 208
    invoke-interface {p1}, Lk34;->getCoroutineContext()Lw24;

    move-result-object p1

    sget-object p4, Lwmk;->d:Lwmk;

    invoke-interface {p1, p4}, Lw24;->get(Lv24;)Lu24;

    move-result-object p1

    check-cast p1, Lf98;

    if-eqz p1, :cond_0

    new-instance p4, Lv85;

    const/4 v0, 0x5

    invoke-direct {p4, p2, p0, p3, v0}, Lv85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, Lf98;->X(Le17;)Lee5;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ltk4;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqy6;->a:I

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 285
    new-instance p1, Llqb;

    invoke-direct {p1}, Llqb;-><init>()V

    .line 286
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 287
    invoke-static {}, Ltse;->c()Lji3;

    move-result-object p1

    iput-object p1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 288
    invoke-static {p2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx40;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lqy6;->a:I

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxua;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lqy6;->a:I

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 277
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 278
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 279
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p1, Lxua;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 280
    invoke-virtual {p1}, Lxua;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 281
    invoke-virtual {p1}, Lxua;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 282
    invoke-virtual {p1}, Lxua;->a()Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lqy6;Lj7e;Lm7e;Lj7e;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Ls4i;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqy6;->D()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    monitor-enter p0

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 47
    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object v0, p3, Lj7e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 76
    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lj7e;->c:Lm7e;

    .line 93
    .line 94
    iget-boolean v2, v0, Lm7e;->c:Z

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lm7e;->b:Lvni;

    .line 99
    .line 100
    iget-object v0, v0, Lvni;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lnk7;

    .line 103
    .line 104
    iget-object v0, v0, Lnk7;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lqy6;->F(Ljava/lang/String;)Lj7e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Lj7e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    iput-object v0, p1, Lj7e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    :cond_7
    if-nez p2, :cond_8

    .line 117
    .line 118
    if-eqz p3, :cond_a

    .line 119
    .line 120
    :cond_8
    if-nez p4, :cond_9

    .line 121
    .line 122
    iget-object p2, p0, Lqy6;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    :cond_9
    iget-object p2, p0, Lqy6;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Ljava/util/ArrayDeque;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    :cond_a
    if-eqz p4, :cond_b

    .line 141
    .line 142
    iget-object p2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-static {p2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, p0, Lqy6;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p3, Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 155
    .line 156
    .line 157
    new-instance p3, Lt8i;

    .line 158
    .line 159
    invoke-direct {p3, p2}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lqy6;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p3, Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lj7e;

    .line 190
    .line 191
    iget-object v2, p0, Lqy6;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/util/ArrayDeque;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/16 v3, 0x40

    .line 200
    .line 201
    if-ge v2, v3, :cond_d

    .line 202
    .line 203
    iget-object v2, v0, Lj7e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x5

    .line 210
    if-ge v2, v3, :cond_c

    .line 211
    .line 212
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lj7e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lqy6;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/ArrayDeque;

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    new-instance p3, Lt8i;

    .line 232
    .line 233
    invoke-direct {p3, p2}, Lt8i;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    monitor-exit p0

    .line 237
    iget-object p2, p3, Lt8i;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p2, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    const/4 v0, 0x1

    .line 246
    const/4 v2, 0x0

    .line 247
    move v3, v2

    .line 248
    :goto_4
    if-ge v3, p2, :cond_10

    .line 249
    .line 250
    iget-object v4, p3, Lt8i;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lj7e;

    .line 259
    .line 260
    if-ne v4, p1, :cond_e

    .line 261
    .line 262
    move v0, v2

    .line 263
    goto :goto_5

    .line 264
    :cond_e
    iget-object v5, v4, Lj7e;->c:Lm7e;

    .line 265
    .line 266
    iget-object v5, v5, Lm7e;->e:Lh16;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    :goto_5
    if-eqz p4, :cond_f

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 277
    .line 278
    const-string v6, "executor rejected"

    .line 279
    .line 280
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    iget-object v6, v4, Lj7e;->c:Lm7e;

    .line 287
    .line 288
    invoke-virtual {v6, v5}, Lm7e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 289
    .line 290
    .line 291
    iget-object v4, v4, Lj7e;->a:Lvm2;

    .line 292
    .line 293
    invoke-interface {v4, v6, v5}, Lvm2;->F(Lem2;Ljava/io/IOException;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_f
    invoke-virtual {p0}, Lqy6;->D()Ljava/util/concurrent/ExecutorService;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v6, v4, Lj7e;->c:Lm7e;

    .line 305
    .line 306
    iget-object v7, v6, Lm7e;->a:Lv5c;

    .line 307
    .line 308
    iget-object v7, v7, Lv5c;->a:Lqy6;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x3

    .line 314
    :try_start_1
    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 315
    .line 316
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catchall_1
    move-exception p0

    .line 321
    goto :goto_7

    .line 322
    :catch_0
    move-exception v5

    .line 323
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 324
    .line 325
    const-string v9, "executor rejected"

    .line 326
    .line 327
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    iget-object v5, v4, Lj7e;->c:Lm7e;

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Lm7e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 336
    .line 337
    .line 338
    iget-object v9, v4, Lj7e;->a:Lvm2;

    .line 339
    .line 340
    invoke-interface {v9, v5, v8}, Lvm2;->F(Lem2;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    .line 343
    iget-object v5, v6, Lm7e;->a:Lv5c;

    .line 344
    .line 345
    iget-object v5, v5, Lv5c;->a:Lqy6;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v1, v1, v4, v7}, Lqy6;->P(Lqy6;Lj7e;Lm7e;Lj7e;I)V

    .line 351
    .line 352
    .line 353
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_7
    iget-object p1, v6, Lm7e;->a:Lv5c;

    .line 357
    .line 358
    iget-object p1, p1, Lv5c;->a:Lqy6;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {p1, v1, v1, v4, v7}, Lqy6;->P(Lqy6;Lj7e;Lm7e;Lj7e;I)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_10
    if-eqz v0, :cond_11

    .line 368
    .line 369
    if-eqz p1, :cond_11

    .line 370
    .line 371
    iget-object p0, p1, Lj7e;->c:Lm7e;

    .line 372
    .line 373
    iget-object p0, p0, Lm7e;->e:Lh16;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    :cond_11
    return-void

    .line 379
    :goto_8
    monitor-exit p0

    .line 380
    throw p1
.end method

.method public static Q(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lw40;Lw40;Lw40;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lw40;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lqy6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lx40;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lx40;->get(I)Lcp6;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lw40;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lw40;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lw40;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lcp6;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public B(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltk4;

    .line 4
    .line 5
    instance-of v1, p1, Lbk4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lbk4;

    .line 11
    .line 12
    iget v2, v1, Lbk4;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lbk4;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbk4;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lbk4;-><init>(Lqy6;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lbk4;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lbk4;->m:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Ltk4;->h()Lyz7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v5, Lek4;

    .line 79
    .line 80
    invoke-direct {v5, v0, p0, v3}, Lek4;-><init>(Ltk4;Lqy6;Lbx3;)V

    .line 81
    .line 82
    .line 83
    iput v4, v1, Lbk4;->m:I

    .line 84
    .line 85
    invoke-interface {p1, v5, v1}, Lyz7;->c(Le17;Lex3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lwi4;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_2
    iput v5, v1, Lbk4;->m:I

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-static {v0, p0, v1}, Ltk4;->g(Ltk4;ZLex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_7

    .line 103
    .line 104
    :goto_3
    return-object v2

    .line 105
    :cond_7
    :goto_4
    check-cast p1, Lwi4;

    .line 106
    .line 107
    :goto_5
    iget-object p0, v0, Ltk4;->h:Lpv9;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lpv9;->Q(Lq0g;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lpfh;->a:Lpfh;

    .line 113
    .line 114
    return-object p0
.end method

.method public C()V
    .locals 5

    .line 1
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lqy6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lin5;

    .line 8
    .line 9
    iget v2, v2, Lin5;->b:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lacd;

    .line 22
    .line 23
    const-string v2, "key_last_batch_synced_at"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lacd;->b(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public declared-synchronized D()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ls4i;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lr4i;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lr4i;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public E(Ljava/lang/String;)Lbx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loy6;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Loy6;->i()Lbx6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lj7e;
    .locals 3

    .line 1
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lj7e;

    .line 23
    .line 24
    iget-object v2, v1, Lj7e;->c:Lm7e;

    .line 25
    .line 26
    iget-object v2, v2, Lm7e;->b:Lvni;

    .line 27
    .line 28
    iget-object v2, v2, Lvni;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lnk7;

    .line 31
    .line 32
    iget-object v2, v2, Lnk7;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lj7e;

    .line 63
    .line 64
    iget-object v1, v0, Lj7e;->c:Lm7e;

    .line 65
    .line 66
    iget-object v1, v1, Lm7e;->b:Lvni;

    .line 67
    .line 68
    iget-object v1, v1, Lvni;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lnk7;

    .line 71
    .line 72
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lbx6;
    .locals 1

    .line 1
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Loy6;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Loy6;->i()Lbx6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lbx6;->findFragmentByWho(Ljava/lang/String;)Lbx6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public H()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Loy6;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public I()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Loy6;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Loy6;->i()Lbx6;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public J(Lqjg;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lugc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lugc;->d:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/high16 p0, -0x1000000

    .line 17
    .line 18
    return p0
.end method

.method public K()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public L(Leg8;Ljava/lang/String;)Lvsh;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lajf;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbth;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lbth;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvsh;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Leg8;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lath;

    .line 33
    .line 34
    instance-of p1, p0, Lzwe;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Lzwe;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lzwe;->d:Luf9;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lzwe;->e:Lwwe;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0, p1}, Let7;->C(Lvsh;Lwwe;Luf9;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_4

    .line 58
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance v1, Lnob;

    .line 63
    .line 64
    iget-object v2, p0, Lqy6;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lx64;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lnob;-><init>(Lx64;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkw9;->d:Lif7;

    .line 72
    .line 73
    iget-object v3, v1, Lx64;->a:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lath;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {v2, p1, v1}, Lath;->create(Leg8;Lx64;)Lvsh;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :goto_1
    move-object v1, p1

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    :try_start_2
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, v3, v1}, Lath;->create(Ljava/lang/Class;Lx64;)Lvsh;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    :try_start_3
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v2, p1}, Lath;->create(Ljava/lang/Class;)Lvsh;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lbth;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lbth;->a:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lvsh;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lvsh;->clear$lifecycle_viewmodel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_3
    monitor-exit v0

    .line 133
    return-object v1

    .line 134
    :goto_4
    monitor-exit v0

    .line 135
    throw p0
.end method

.method public M()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lin5;

    .line 4
    .line 5
    iget v1, v0, Lin5;->d:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Sessions sync is not allowed. Sync mode = "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lin5;

    .line 19
    .line 20
    iget p0, p0, Lin5;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lin5;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Syncing local with remote. Sync configs = "

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lqy6;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v3, "session_table"

    .line 69
    .line 70
    const-string v5, "sync_status =? "

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual/range {v2 .. v7}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    :cond_1
    invoke-static {v3}, Lai/luciq/library/model/session/SessionMapper;->toLocalEntity(Landroid/database/Cursor;)Lai/luciq/library/model/session/SessionLocalEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "Retrieve ready for sync sessions failed: "

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "LUCIQ-Core"

    .line 126
    .line 127
    invoke-static {v4, v5, v0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    monitor-enter v2

    .line 134
    monitor-exit v2

    .line 135
    goto :goto_2

    .line 136
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ls38;->s()V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v2}, Ls38;->s()V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lai/luciq/library/model/session/SessionMapper;->toModels(Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lin5;

    .line 164
    .line 165
    iget v2, v1, Lin5;->d:I

    .line 166
    .line 167
    if-ne v2, v8, :cond_4

    .line 168
    .line 169
    invoke-static {v8, v0}, Ljh2;->p(ILjava/util/List;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "Syncing "

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, " batches of max 1 session per batch."

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lqy6;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget v1, v1, Lin5;->c:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Ljh2;->p(ILjava/util/List;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "Syncing "

    .line 209
    .line 210
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v3, " batches of max "

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, " sessions per batch."

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lqy6;->h(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    new-instance v1, Lxii;

    .line 241
    .line 242
    const/16 v2, 0x12

    .line 243
    .line 244
    invoke-direct {v1, v2, p0, v0}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string p0, "CORE"

    .line 248
    .line 249
    invoke-static {p0}, Ll7d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    const-string p0, "No sessions ready for sync. Skipping..."

    .line 258
    .line 259
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public N(Loy6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Loy6;->i()Lbx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbx6;->mWho:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lbx6;->mWho:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v0, Lbx6;->mRetainInstanceChangedWhileDetached:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, v0, Lbx6;->mRetainInstance:Z

    .line 28
    .line 29
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljy6;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljy6;->f(Lbx6;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Ljy6;->v(Lbx6;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    iput-boolean p0, v0, Lbx6;->mRetainInstanceChangedWhileDetached:Z

    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x2

    .line 46
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lbx6;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public O(Loy6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Loy6;->i()Lbx6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v1, Lbx6;->mRetainInstance:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljy6;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljy6;->v(Lbx6;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, v1, Lbx6;->mWho:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eq p0, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, v1, Lbx6;->mWho:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Loy6;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x2

    .line 42
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lbx6;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public R(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji3;

    .line 4
    .line 5
    instance-of v1, p1, Lyue;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lyue;

    .line 11
    .line 12
    iget v2, v1, Lyue;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lyue;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyue;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lyue;-><init>(Lqy6;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lyue;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lyue;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lyue;->k:Ljqb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v2, v1, Lyue;->k:Ljqb;

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lx98;->P()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_4
    iget-object p1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Llqb;

    .line 80
    .line 81
    iput-object p1, v1, Lyue;->k:Ljqb;

    .line 82
    .line 83
    iput v4, v1, Lyue;->n:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lx98;->P()Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    :try_start_2
    iput-object p1, v1, Lyue;->k:Ljqb;

    .line 103
    .line 104
    iput v3, v1, Lyue;->n:I

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lqy6;->B(Lex3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne p0, v7, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Lx98;->S(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public S(Ljava/util/List;)Lj22;
    .locals 8

    .line 1
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqy6;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, Lvn4;->m(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lj22;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lwz;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lwz;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lj22;

    .line 43
    .line 44
    iget v3, v3, Lj22;->c:I

    .line 45
    .line 46
    move v4, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lj22;

    .line 58
    .line 59
    iget v6, v5, Lj22;->c:I

    .line 60
    .line 61
    if-eq v3, v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj22;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance v6, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v7, v5, Lj22;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget v5, v5, Lj22;->d:I

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lj22;

    .line 101
    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move v3, v2

    .line 113
    move v4, v3

    .line 114
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v3, v5, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lj22;

    .line 125
    .line 126
    iget v5, v5, Lj22;->d:I

    .line 127
    .line 128
    add-int/2addr v4, v5

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/Random;

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    move v3, v2

    .line 141
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v2, v4, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lj22;

    .line 152
    .line 153
    iget v5, v4, Lj22;->d:I

    .line 154
    .line 155
    add-int/2addr v3, v5

    .line 156
    if-ge p0, v3, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {p1}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object v4, p0

    .line 167
    check-cast v4, Lj22;

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_6
    return-object v3
.end method

.method public T(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public synthetic a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcl7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of v0, p1, Ll7j;

    .line 12
    .line 13
    const-string v2, "583"

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p1, Li9j;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    instance-of v0, p1, Lfbi;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Ljcj;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    sget-object v0, Lb0f;->b:Lb0f;

    .line 31
    .line 32
    new-instance v3, Lis;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v2, p1, v4}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lwx7;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    sget-object v0, Lb0f;->b:Lb0f;

    .line 43
    .line 44
    new-instance v3, Lis;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1, v1}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lwx7;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    sget-object v0, Lb0f;->b:Lb0f;

    .line 54
    .line 55
    new-instance v2, Lis;

    .line 56
    .line 57
    const-string v3, "582"

    .line 58
    .line 59
    invoke-direct {v2, v3, p1, v1}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lwx7;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcic;

    .line 68
    .line 69
    iput-boolean v1, v0, Lcic;->g:Z

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "capturing VisualUserStep failed error: "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "LUCIQ-Core"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ltgj;->z()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lyof;

    .line 100
    .line 101
    iget-object v0, p0, Lyof;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 102
    .line 103
    new-instance v1, Lvof;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lvof;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lyof;->b:Ljava/util/concurrent/FutureTask;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public c()Lsqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llv4;

    .line 4
    .line 5
    return-object p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logg;

    .line 4
    .line 5
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqmi;

    .line 10
    .line 11
    iget-object v0, v0, Lqmi;->a:Lajf;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "ib_app_token"

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/SharedPreferences;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/SharedPreferences;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_2
    invoke-static {}, Lrui;->b()Lrui;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_a

    .line 83
    .line 84
    invoke-static {}, Lrui;->b()Lrui;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v0, Lfl7;->b:Lfl7;

    .line 116
    .line 117
    sget-object v1, Luk7;->b:Luk7;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_4
    invoke-static {}, Lrui;->b()Lrui;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_5
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Logg;

    .line 157
    .line 158
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lwxi;

    .line 163
    .line 164
    iget-object v0, v0, Lwxi;->a:Lajf;

    .line 165
    .line 166
    if-eqz v0, :cond_14

    .line 167
    .line 168
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, -0x1

    .line 173
    const-string v2, "os_version"

    .line 174
    .line 175
    if-nez v0, :cond_b

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    :goto_6
    move v0, v1

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :goto_7
    if-eq v0, v1, :cond_11

    .line 195
    .line 196
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_d
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/content/SharedPreferences;

    .line 210
    .line 211
    if-nez v0, :cond_e

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_8
    if-eq v1, p1, :cond_14

    .line 219
    .line 220
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_f
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    if-nez v0, :cond_10

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_10
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 243
    .line 244
    .line 245
    :goto_9
    sget-object p1, Lfl7;->d:Lfl7;

    .line 246
    .line 247
    sget-object v0, Luk7;->b:Luk7;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_11
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_12
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_13
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 276
    .line 277
    .line 278
    :cond_14
    :goto_a
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Logg;

    .line 281
    .line 282
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ld2j;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Ld2j;->a:Lajf;

    .line 292
    .line 293
    if-eqz p0, :cond_16

    .line 294
    .line 295
    invoke-static {}, Lajf;->B()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_15

    .line 300
    .line 301
    invoke-static {}, Lajf;->B()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string p1, "19.7.0"

    .line 306
    .line 307
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_15

    .line 312
    .line 313
    sget-object p0, Lfl7;->e:Lfl7;

    .line 314
    .line 315
    sget-object p1, Luk7;->b:Luk7;

    .line 316
    .line 317
    invoke-virtual {p1, p0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_15
    invoke-static {}, Lajf;->S()V

    .line 321
    .line 322
    .line 323
    :cond_16
    return-void
.end method

.method public e()Lzwf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmv4;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(JLw40;Lw40;Lw40;)Lw40;
    .locals 14

    .line 1
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw40;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lw40;->c()Lw40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw40;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lw40;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lqy6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lw40;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lqy6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lx40;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lx40;->get(I)Lcp6;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lw40;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lw40;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lw40;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lcp6;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lw40;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    const-string p0, "filters must not be null"

    .line 43
    .line 44
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmza;

    .line 4
    .line 5
    iget-object p1, p1, Lmza;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldwa;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmm7;

    .line 17
    .line 18
    invoke-static {p0}, Li5e;->m(Lmm7;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k(Lbx6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lbx6;->mAdded:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lhl6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "groupMemberId must not be empty"

    .line 44
    .line 45
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lqy6;->Q(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lqy6;->Q(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lj22;

    .line 36
    .line 37
    iget-object v4, v3, Lj22;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lj22;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public o()V
    .locals 10

    .line 1
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lacd;

    .line 8
    .line 9
    const-string v3, "key_last_batch_synced_at"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lacd;->a(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/32 v4, 0xea60

    .line 17
    .line 18
    .line 19
    div-long/2addr v0, v4

    .line 20
    iget-object v6, p0, Lqy6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lin5;

    .line 23
    .line 24
    iget v6, v6, Lin5;->d:I

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Skipping sync. Sync mode = "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lin5;

    .line 38
    .line 39
    iget p0, p0, Lin5;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v2, v3}, Lacd;->a(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v6, v8

    .line 61
    div-long/2addr v6, v4

    .line 62
    iget-object v4, p0, Lqy6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lin5;

    .line 65
    .line 66
    iget v5, v4, Lin5;->b:I

    .line 67
    .line 68
    int-to-long v8, v5

    .line 69
    cmp-long v5, v6, v8

    .line 70
    .line 71
    const-string v6, " mins. Sync configs = "

    .line 72
    .line 73
    if-ltz v5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v4, v4, Lin5;->d:I

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    :goto_0
    const-string v4, "Evaluating cached sessions. Elapsed time since last sync = "

    .line 82
    .line 83
    invoke-static {v0, v1, v4, v6}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lin5;

    .line 90
    .line 91
    invoke-virtual {v1}, Lin5;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lqy6;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lin5;

    .line 108
    .line 109
    iget p0, p0, Lin5;->d:I

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    const-string p0, "deleting invalid session with s2s false "

    .line 115
    .line 116
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "v2_session_sent = 0 "

    .line 128
    .line 129
    :try_start_0
    const-string v1, "session_table"

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {p0, v1, v0, v4}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    const-string v0, "Something Went Wrong While Deleting Invalid Sessions With s2s false"

    .line 138
    .line 139
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    invoke-static {}, Lwmk;->p()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {v2, v0, v1, v3}, Lacd;->b(JLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    invoke-static {}, Lcw9;->d()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "ib_version_code"

    .line 166
    .line 167
    const/4 v7, -0x1

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v8, v3, Lnzi;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Landroid/content/SharedPreferences;

    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v9, v7, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lcw9;->d()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iget-object v3, v3, Lnzi;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    if-nez v8, :cond_6

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    :cond_7
    :goto_3
    if-eq v2, v7, :cond_c

    .line 216
    .line 217
    invoke-static {}, Lajf;->z()Lajf;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {}, Lcw9;->d()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    if-nez p0, :cond_8

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_4
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_b

    .line 261
    .line 262
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    if-nez p0, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    const-string v0, "ib_is_first_session"

    .line 274
    .line 275
    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 280
    .line 281
    .line 282
    :cond_b
    :goto_5
    const-string p0, "App version has changed. Marking cached sessions as ready for sync"

    .line 283
    .line 284
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lwmk;->p()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_c
    const-string v2, "Skipping sessions evaluation. Elapsed time since last sync = "

    .line 292
    .line 293
    invoke-static {v0, v1, v2, v6}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lin5;

    .line 300
    .line 301
    invoke-virtual {p0}, Lin5;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbwa;

    .line 6
    .line 7
    iget-object v2, v0, Lqy6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmm7;

    .line 10
    .line 11
    iget-object v3, v0, Lqy6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lkla;

    .line 14
    .line 15
    const-string v4, "Controller "

    .line 16
    .line 17
    iget-object v5, v0, Lqy6;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    check-cast v9, Lmza;

    .line 21
    .line 22
    iget-object v5, v9, Lmza;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v6, v9, Lmza;->h:Lwmi;

    .line 25
    .line 26
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldwa;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Lkla;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    iget-object v7, v0, Ldwa;->e:Lcwa;

    .line 45
    .line 46
    check-cast v7, Lfza;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v7, v7, Lfza;->a:Lmm7;

    .line 52
    .line 53
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-boolean v8, v1, Lbwa;->a:Z

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    iget-boolean v10, v0, Ldwa;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    if-nez v8, :cond_2

    .line 73
    .line 74
    :try_start_2
    sget-object v12, Lxef;->b:Lxef;

    .line 75
    .line 76
    sget-object v13, Lurc;->b:Lurc;

    .line 77
    .line 78
    new-instance v10, Lbwa;

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct/range {v10 .. v16}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v10

    .line 89
    :cond_2
    invoke-virtual {v6, v0}, Lwmi;->T(Ldwa;)Z

    .line 90
    .line 91
    .line 92
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    const-string v10, "MediaSessionStub"

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, " has sent connection request multiple times"

    .line 106
    .line 107
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v10, v4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v4, v1, Lbwa;->b:Lxef;

    .line 118
    .line 119
    iget-object v8, v1, Lbwa;->c:Lurc;

    .line 120
    .line 121
    invoke-virtual {v6, v7, v0, v4, v8}, Lwmi;->l(Ljava/lang/Object;Ldwa;Lxef;Lurc;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lwmi;->P(Ldwa;)Lzcf;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 131
    .line 132
    invoke-static {v10, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :try_start_4
    invoke-virtual {v3}, Lkla;->M()V

    .line 140
    .line 141
    .line 142
    iget-object v7, v3, Lkla;->t:Lkwc;

    .line 143
    .line 144
    iget-object v8, v3, Lkla;->s:Ljtc;

    .line 145
    .line 146
    invoke-virtual {v3}, Lkla;->M()V

    .line 147
    .line 148
    .line 149
    iget-object v15, v1, Lbwa;->c:Lurc;

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Lmza;->z1(Ljtc;)Ljtc;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v9, v8}, Lmza;->y1(Ljtc;)Ljtc;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v0}, Lwmi;->T(Ldwa;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    iget-object v10, v8, Ljtc;->j:Ldsg;

    .line 166
    .line 167
    iget-object v11, v8, Ljtc;->F:Ls3h;

    .line 168
    .line 169
    invoke-virtual {v6}, Lwmi;->q0()V

    .line 170
    .line 171
    .line 172
    iget-object v6, v6, Lwmi;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lou0;

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Laq3;

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    iput-object v10, v6, Laq3;->h:Ldsg;

    .line 185
    .line 186
    iput-object v11, v6, Laq3;->i:Ls3h;

    .line 187
    .line 188
    :cond_5
    iget-object v6, v3, Lkla;->h:Lxxa;

    .line 189
    .line 190
    iget-object v6, v6, Lxxa;->o:Lxwa;

    .line 191
    .line 192
    iget-object v6, v6, Lxwa;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lnwa;

    .line 195
    .line 196
    iget-object v6, v6, Lnwa;->c:Lwwa;

    .line 197
    .line 198
    iget-object v6, v6, Lwwa;->b:Landroid/media/session/MediaSession$Token;

    .line 199
    .line 200
    move-object/from16 v20, v6

    .line 201
    .line 202
    new-instance v6, Lnq3;

    .line 203
    .line 204
    invoke-virtual {v3}, Lkla;->M()V

    .line 205
    .line 206
    .line 207
    iget-object v10, v3, Lkla;->u:Landroid/app/PendingIntent;

    .line 208
    .line 209
    iget-object v11, v1, Lbwa;->d:Lir7;

    .line 210
    .line 211
    if-eqz v11, :cond_6

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    invoke-virtual {v3}, Lkla;->M()V

    .line 215
    .line 216
    .line 217
    iget-object v11, v3, Lkla;->B:Lir7;

    .line 218
    .line 219
    :goto_0
    iget-object v12, v1, Lbwa;->e:Lir7;

    .line 220
    .line 221
    if-eqz v12, :cond_7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    invoke-virtual {v3}, Lkla;->M()V

    .line 225
    .line 226
    .line 227
    iget-object v12, v3, Lkla;->C:Lir7;

    .line 228
    .line 229
    :goto_1
    invoke-virtual {v3}, Lkla;->M()V

    .line 230
    .line 231
    .line 232
    iget-object v13, v3, Lkla;->r:Lir7;

    .line 233
    .line 234
    iget-object v14, v1, Lbwa;->b:Lxef;

    .line 235
    .line 236
    invoke-virtual {v7}, Lkwc;->q()Lurc;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    iget-object v7, v3, Lkla;->j:Lvhf;

    .line 241
    .line 242
    iget-object v7, v7, Lvhf;->a:Luhf;

    .line 243
    .line 244
    invoke-interface {v7}, Luhf;->getExtras()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    iget-object v1, v1, Lbwa;->f:Landroid/os/Bundle;

    .line 249
    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    :goto_2
    move-object/from16 v18, v1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-virtual {v3}, Lkla;->M()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v3, Lkla;->D:Landroid/os/Bundle;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :goto_3
    const/16 v21, 0x0

    .line 262
    .line 263
    const v7, 0x3c42a7d4

    .line 264
    .line 265
    .line 266
    move-object/from16 v19, v8

    .line 267
    .line 268
    const/16 v8, 0xa

    .line 269
    .line 270
    invoke-direct/range {v6 .. v21}, Lnq3;-><init>(IILvm7;Landroid/app/PendingIntent;Lir7;Lir7;Lir7;Lxef;Lurc;Lurc;Landroid/os/Bundle;Landroid/os/Bundle;Ljtc;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Lkla;->n()Z

    .line 274
    .line 275
    .line 276
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    :try_start_5
    invoke-virtual {v4}, Lzcf;->b()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    instance-of v4, v2, Lyfa;

    .line 288
    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    new-instance v4, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lnq3;->C:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v8, Lmq3;

    .line 299
    .line 300
    invoke-direct {v8, v6}, Lmq3;-><init>(Lnq3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    iget v4, v0, Ldwa;->c:I

    .line 308
    .line 309
    invoke-virtual {v6, v4}, Lnq3;->b(I)Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    :goto_4
    invoke-interface {v2, v1, v4}, Lmm7;->B(ILandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    :catch_0
    if-eqz v5, :cond_b

    .line 318
    .line 319
    :try_start_6
    invoke-virtual {v3, v0}, Lkla;->z(Ldwa;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    .line 321
    .line 322
    :cond_b
    if-nez v5, :cond_c

    .line 323
    .line 324
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    return-void

    .line 328
    :goto_5
    if-nez v5, :cond_d

    .line 329
    .line 330
    invoke-static {v2}, Li5e;->m(Lmm7;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    throw v0
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lb0f;->b:Lb0f;

    .line 2
    .line 3
    sget-object v1, Les;->a:Les;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcic;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcic;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltgj;

    .line 18
    .line 19
    iget-object v1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lqy6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcic;

    .line 26
    .line 27
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "REPRO_STEPS"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lvf1;->o(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lkj1;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2, p1, v1}, Lkj1;-><init>(Ltgj;Lcic;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lyof;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lyof;->c(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmk7;

    .line 2
    .line 3
    invoke-direct {v0}, Lmk7;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmk7;->b()Lnk7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lnk7;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "baseUrl must end in /: "

    .line 38
    .line 39
    invoke-static {p1, p0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqy6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DB deletion failed"

    .line 5
    .line 6
    const-string v3, "DB deletion failed: "

    .line 7
    .line 8
    const-string v4, "DB deletion failed due to: "

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwmi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwmi;->F()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lwmi;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lwmi;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    iget-object v5, p0, Lqy6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lqy6;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lcm7;->a(Ljava/util/List;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, v5, v6, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v2}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Lwmi;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Lwmi;->h(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_3
    return-object p0

    .line 190
    :pswitch_0
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lxk7;

    .line 193
    .line 194
    invoke-virtual {v0}, Lxk7;->y()V

    .line 195
    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v0}, Lxk7;->m()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_1

    .line 202
    .line 203
    iget-object v2, v0, Lxk7;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 206
    .line 207
    iget-object v5, p0, Lqy6;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, p0, Lqy6;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/util/List;

    .line 218
    .line 219
    invoke-static {p0}, Lcm7;->a(Ljava/util/List;)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v2, v5, v6, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :catch_2
    move-exception p0

    .line 234
    goto :goto_4

    .line 235
    :catch_3
    move-exception p0

    .line 236
    goto :goto_5

    .line 237
    :cond_1
    invoke-virtual {v0, v2}, Lxk7;->w(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0, p0}, Lxk7;->w(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {v0, p0}, Lxk7;->w(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    :goto_7
    return-object p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public s()Lqj1;
    .locals 2

    .line 1
    iget-object v0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldsg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpza;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldsg;

    .line 20
    .line 21
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lqj1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lqj1;-><init>(Lqy6;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lqy6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Laxi;

    .line 6
    .line 7
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Los3;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Laxi;->c(Los3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lqy6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public v(JLw40;Lw40;Lw40;)Lw40;
    .locals 14

    .line 1
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw40;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lw40;->c()Lw40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw40;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lw40;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lqy6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lw40;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lqy6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lx40;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lx40;->get(I)Lcp6;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lw40;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lw40;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lw40;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lcp6;->e(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lw40;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public w()Lxua;
    .locals 3

    .line 1
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lqy6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "controlFilters"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lqy6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "groupMemberIds"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "allowedPackages"

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lxua;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lxua;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laxi;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lqy6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Los3;

    .line 16
    .line 17
    const-string v3, "Chats synced successfully"

    .line 18
    .line 19
    const-string v4, "LUCIQ-BR"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v5, v3, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Laxi;->c(Los3;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "missing_messages"

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v6, 0xcb

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-ne p1, v6, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v7

    .line 61
    :goto_0
    invoke-static {v1, v3, p1}, Laxi;->d(Landroid/content/Context;Lorg/json/JSONArray;Z)V

    .line 62
    .line 63
    .line 64
    const-string p1, "ttl"

    .line 65
    .line 66
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object p1, v0, Laxi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v2}, Laxi;->b(JLos3;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Laxi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Exception was occurred,"

    .line 88
    .line 89
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, " while handling chats sync response"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Laxi;->c(Los3;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/List;

    .line 117
    .line 118
    invoke-static {}, Lif7;->k()Lif7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lif7;->b()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ly8j;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ly8j;

    .line 162
    .line 163
    iget-object v3, v0, Ly8j;->a:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    iget-object v4, v2, Ly8j;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    iget-object v3, v0, Ly8j;->c:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    iget-object v4, v2, Ly8j;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    iget-object v2, v2, Ly8j;->a:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lok2;->u()Lok2;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "read_queue_memory_cache_key"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lhk2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    return-void
.end method

.method public y()Ltqe;
    .locals 9

    .line 1
    iget-object v0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnk7;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv5c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lv5c;

    .line 18
    .line 19
    invoke-direct {v1}, Lv5c;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    sget-object v7, Leoc;->a:Lqy;

    .line 24
    .line 25
    sget-object v1, Leoc;->c:Lpdb;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, p0, Lqy6;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lpdb;->i(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lpdb;->j()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    add-int/2addr v8, v5

    .line 60
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lkh2;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct {v5, v8}, Lkh2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    move-object v0, v2

    .line 79
    new-instance v2, Ltqe;

    .line 80
    .line 81
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lnk7;

    .line 84
    .line 85
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v2 .. v7}, Ltqe;-><init>(Lv5c;Lnk7;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_1
    const-string p0, "Base URL required."

    .line 102
    .line 103
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public z(Lw40;Lw40;Lw40;)Lw40;
    .locals 9

    .line 1
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw40;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lw40;->c()Lw40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw40;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lw40;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lqy6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lw40;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lqy6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lx40;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lx40;->get(I)Lcp6;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lw40;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lw40;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lw40;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lcp6;->d(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v3, v5}, Lw40;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v4, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method
