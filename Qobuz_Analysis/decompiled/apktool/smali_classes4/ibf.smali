.class public final Libf;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Libf;",
        "Lvg6;",
        "gbf",
        "selector"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E0:Ln8;

.field public final F0:Ll2d;

.field public final G0:Lh49;

.field public final H0:Lvwc;

.field public final I0:Lq9f;

.field public final J0:Lqvb;

.field public final K0:Li8f;

.field public final L0:Lw0g;

.field public M0:Ltjd;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public final P0:Lw0g;

.field public final Q0:Lw0g;

.field public final R0:Lw0g;


# direct methods
.method public constructor <init>(Ln8;Landroid/app/Application;Lvq3;Ll2d;Lh49;Lvwc;Lq9f;Lqvb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Libf;->E0:Ln8;

    .line 23
    .line 24
    iput-object p4, p0, Libf;->F0:Ll2d;

    .line 25
    .line 26
    iput-object p5, p0, Libf;->G0:Lh49;

    .line 27
    .line 28
    iput-object p6, p0, Libf;->H0:Lvwc;

    .line 29
    .line 30
    iput-object p7, p0, Libf;->I0:Lq9f;

    .line 31
    .line 32
    iput-object p8, p0, Libf;->J0:Lqvb;

    .line 33
    .line 34
    new-instance p3, Li8f;

    .line 35
    .line 36
    invoke-direct {p3, p0, p7, p8}, Li8f;-><init>(Libf;Lq9f;Lqvb;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Libf;->K0:Li8f;

    .line 40
    .line 41
    sget-object p3, Lk9f;->a:Lk9f;

    .line 42
    .line 43
    invoke-static {p3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Libf;->L0:Lw0g;

    .line 52
    .line 53
    new-instance p3, Labf;

    .line 54
    .line 55
    const-string p4, ""

    .line 56
    .line 57
    const/4 p6, 0x0

    .line 58
    invoke-direct {p3, p4, p4, p4, p6}, Labf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Libf;->N0:Lw0g;

    .line 66
    .line 67
    iput-object p3, p0, Libf;->O0:Lw0g;

    .line 68
    .line 69
    sget-object p7, Lgs5;->a:Lgs5;

    .line 70
    .line 71
    invoke-static {p7}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    iput-object p7, p0, Libf;->P0:Lw0g;

    .line 76
    .line 77
    iput-object p7, p0, Libf;->Q0:Lw0g;

    .line 78
    .line 79
    iget-object p5, p5, Lh49;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p5, Lw0g;

    .line 82
    .line 83
    iput-object p5, p0, Libf;->R0:Lw0g;

    .line 84
    .line 85
    new-instance p5, Labf;

    .line 86
    .line 87
    sget-object p7, Lr9f;->INSTANCE:Lr9f;

    .line 88
    .line 89
    invoke-virtual {p1, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p8

    .line 93
    const/4 v0, 0x1

    .line 94
    const/4 v1, 0x0

    .line 95
    const v2, 0x7f1308ae

    .line 96
    .line 97
    .line 98
    if-eqz p8, :cond_0

    .line 99
    .line 100
    const p8, 0x7f1308aa

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p8

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    instance-of p8, p1, Ls9f;

    .line 109
    .line 110
    if-eqz p8, :cond_9

    .line 111
    .line 112
    move-object p8, p1

    .line 113
    check-cast p8, Ls9f;

    .line 114
    .line 115
    iget-object p8, p8, Ls9f;->A:Ljava/lang/String;

    .line 116
    .line 117
    if-nez p8, :cond_1

    .line 118
    .line 119
    move-object p8, p4

    .line 120
    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p8, v3, p6

    .line 123
    .line 124
    invoke-virtual {p2, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p8

    .line 128
    :goto_0
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    const p4, 0x7f1308a9

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    instance-of v3, p1, Ls9f;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    move-object v3, p1

    .line 150
    check-cast v3, Ls9f;

    .line 151
    .line 152
    iget-object v3, v3, Ls9f;->A:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object p4, v3

    .line 158
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p4, v0, p6

    .line 161
    .line 162
    invoke-virtual {p2, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p6

    .line 173
    if-eqz p6, :cond_4

    .line 174
    .line 175
    const p6, 0x7f1308a8

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    instance-of p6, p1, Ls9f;

    .line 184
    .line 185
    if-eqz p6, :cond_7

    .line 186
    .line 187
    const p6, 0x7f1308ab

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p6

    .line 201
    if-eqz p6, :cond_5

    .line 202
    .line 203
    const/16 p1, 0xa

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    instance-of p1, p1, Ls9f;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    const/16 p1, 0x7d0

    .line 211
    .line 212
    :goto_4
    invoke-direct {p5, p8, p4, p2, p1}, Labf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v1, p5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lvg6;->M3()V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance p2, Ljsd;

    .line 226
    .line 227
    const/16 p3, 0xd

    .line 228
    .line 229
    invoke-direct {p2, p0, v1, p3}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x3

    .line 233
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 250
    .line 251
    .line 252
    throw v1
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Lhbf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lhbf;

    .line 7
    .line 8
    iget v0, p1, Lhbf;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lhbf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lhbf;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lhbf;-><init>(Libf;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lhbf;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Lhbf;->m:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lr9f;->INSTANCE:Lr9f;

    .line 51
    .line 52
    iget-object v0, p0, Libf;->E0:Ln8;

    .line 53
    .line 54
    invoke-static {v0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Lj8f;->a:Lj8f;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of p2, v0, Ls9f;

    .line 64
    .line 65
    if-eqz p2, :cond_b

    .line 66
    .line 67
    new-instance p2, Lk8f;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ls9f;

    .line 71
    .line 72
    iget-object v4, v3, Ls9f;->z:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v3, Ls9f;->A:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v3, ""

    .line 79
    .line 80
    :cond_4
    invoke-direct {p2, v4, v3}, Lk8f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object p2, p0, Libf;->M0:Ltjd;

    .line 84
    .line 85
    instance-of p2, v0, Ls9f;

    .line 86
    .line 87
    if-eqz p2, :cond_a

    .line 88
    .line 89
    sget-object p2, Lmd5;->a:Lyu4;

    .line 90
    .line 91
    sget-object p2, Ljt4;->b:Ljt4;

    .line 92
    .line 93
    new-instance v3, Lk2d;

    .line 94
    .line 95
    const/16 v4, 0x16

    .line 96
    .line 97
    invoke-direct {v3, p0, v0, v2, v4}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 98
    .line 99
    .line 100
    iput v1, p1, Lhbf;->m:I

    .line 101
    .line 102
    invoke-static {p2, v3, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p1, Ll34;->a:Ll34;

    .line 107
    .line 108
    if-ne p2, p1, :cond_5

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    :goto_2
    check-cast p2, Lbqe;

    .line 112
    .line 113
    instance-of p1, p2, Laqe;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    check-cast p2, Laqe;

    .line 118
    .line 119
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    instance-of p1, p2, Lzpe;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    check-cast p2, Lzpe;

    .line 127
    .line 128
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 129
    .line 130
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lgs5;->a:Lgs5;

    .line 135
    .line 136
    :cond_7
    iget-object p2, p0, Libf;->M0:Ltjd;

    .line 137
    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    check-cast p2, Lk8f;

    .line 141
    .line 142
    iput-object p1, p2, Lk8f;->c:Ljava/util/List;

    .line 143
    .line 144
    iget-object p2, p0, Libf;->O0:Lw0g;

    .line 145
    .line 146
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Labf;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    rsub-int p1, p1, 0x7d0

    .line 157
    .line 158
    iget-object v0, p2, Labf;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p2, Labf;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p2, p2, Labf;->c:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Labf;

    .line 165
    .line 166
    invoke-direct {v3, v0, v1, p2, p1}, Labf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Libf;->N0:Lw0g;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Libf;->Q0:Lw0g;

    .line 178
    .line 179
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p0}, Libf;->P3()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-le p2, v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-virtual {p0}, Libf;->P3()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p1, p2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p0, p0, Libf;->P0:Lw0g;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    const-string p0, "dataHolder"

    .line 219
    .line 220
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_a
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 232
    .line 233
    .line 234
    return-object v2
.end method

.method public final P3()I
    .locals 0

    .line 1
    iget-object p0, p0, Libf;->O0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labf;

    .line 8
    .line 9
    iget p0, p0, Labf;->d:I

    .line 10
    .line 11
    return p0
.end method

.method public final onCleared()V
    .locals 4

    .line 1
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Libf;->G0:Lh49;

    .line 5
    .line 6
    iget-object v0, p0, Lh49;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvw3;

    .line 9
    .line 10
    new-instance v1, Lu1h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lu1h;-><init>(Lh49;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    return-void
.end method
