.class public final Ly0d;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ly0d;",
        "Lvg6;",
        "library"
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
.field public final E0:Landroid/app/Application;

.field public final F0:Lz9;

.field public final G0:Lob9;

.field public final H0:Lqyc;

.field public final I0:Lj99;

.field public final J0:Lqvb;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final M0:Lw0g;

.field public final N0:Lw0g;

.field public O0:Ljava/util/List;

.field public P0:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;Lz9;Lob9;Lqyc;Lj99;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ly0d;->E0:Landroid/app/Application;

    .line 23
    .line 24
    iput-object p3, p0, Ly0d;->F0:Lz9;

    .line 25
    .line 26
    iput-object p4, p0, Ly0d;->G0:Lob9;

    .line 27
    .line 28
    iput-object p5, p0, Ly0d;->H0:Lqyc;

    .line 29
    .line 30
    iput-object p6, p0, Ly0d;->I0:Lj99;

    .line 31
    .line 32
    iput-object p7, p0, Ly0d;->J0:Lqvb;

    .line 33
    .line 34
    sget-object p1, Lgs5;->a:Lgs5;

    .line 35
    .line 36
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ly0d;->K0:Lw0g;

    .line 41
    .line 42
    iput-object p1, p0, Ly0d;->L0:Lw0g;

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ly0d;->M0:Lw0g;

    .line 51
    .line 52
    iput-object p1, p0, Ly0d;->N0:Lw0g;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lw0d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lw0d;

    .line 7
    .line 8
    iget v0, p1, Lw0d;->m:I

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
    iput v0, p1, Lw0d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lw0d;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lw0d;-><init>(Ly0d;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lw0d;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Lw0d;->m:I

    .line 30
    .line 31
    sget-object v1, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ly0d;->F0:Lz9;

    .line 53
    .line 54
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 55
    .line 56
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lja;

    .line 61
    .line 62
    instance-of v0, p2, Lb8;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    check-cast p2, Lb8;

    .line 67
    .line 68
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v0, p2, Lka;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p2, Lka;

    .line 76
    .line 77
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p2, v3

    .line 81
    :goto_1
    if-nez p2, :cond_5

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_5
    sget-object v0, Lmd5;->a:Lyu4;

    .line 85
    .line 86
    sget-object v0, Ljt4;->b:Ljt4;

    .line 87
    .line 88
    new-instance v4, Lp5b;

    .line 89
    .line 90
    const/16 v5, 0x1d

    .line 91
    .line 92
    invoke-direct {v4, p0, p2, v3, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    iput v2, p1, Lw0d;->m:I

    .line 96
    .line 97
    invoke-static {v0, v4, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p1, Ll34;->a:Ll34;

    .line 102
    .line 103
    if-ne p2, p1, :cond_6

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    :goto_2
    check-cast p2, Lbqe;

    .line 107
    .line 108
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 109
    .line 110
    invoke-static {p2, p1, v3}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    instance-of p1, p2, Laqe;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Laqe;

    .line 119
    .line 120
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    instance-of v0, p2, Lzpe;

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lzpe;

    .line 129
    .line 130
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 131
    .line 132
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    iput-object v0, p0, Ly0d;->O0:Ljava/util/List;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    check-cast p2, Laqe;

    .line 139
    .line 140
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    instance-of p1, p2, Lzpe;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    check-cast p2, Lzpe;

    .line 148
    .line 149
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 150
    .line 151
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    sget-object p1, Lgs5;->a:Lgs5;

    .line 156
    .line 157
    :cond_9
    new-instance p2, Lmsc;

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-direct {p2, v0}, Lmsc;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v0, 0xa

    .line 170
    .line 171
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v4, v0

    .line 193
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/16 v9, 0xde

    .line 197
    .line 198
    iget-object v5, p0, Ly0d;->E0:Landroid/app/Application;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v4 .. v9}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    iget-object p0, p0, Ly0d;->K0:Lw0g;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 224
    .line 225
    .line 226
    return-object v3
.end method
