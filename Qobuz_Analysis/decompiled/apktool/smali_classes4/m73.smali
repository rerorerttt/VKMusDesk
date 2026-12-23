.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lufd;

.field public final synthetic c:F

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lufd;FLe17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm73;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm73;->b:Lufd;

    .line 8
    .line 9
    iput p2, p0, Lm73;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lm73;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lufd;FLe17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lm73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm73;->b:Lufd;

    iput p2, p0, Lm73;->c:F

    iput-object p3, p0, Lm73;->d:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm73;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lm73;->c:F

    .line 7
    .line 8
    iget-object v4, p0, Lm73;->b:Lufd;

    .line 9
    .line 10
    check-cast p1, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lf0j;->T(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p0, p0, Lm73;->d:Le17;

    .line 25
    .line 26
    invoke-static {v4, v3, p0, p1, p2}, Lggi;->j(Lufd;FLe17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v0, v6, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v5

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    move-object v11, p1

    .line 45
    check-cast v11, Lh37;

    .line 46
    .line 47
    invoke-virtual {v11, p2, v0}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lbrf;->c:Lrk6;

    .line 54
    .line 55
    const/high16 p2, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p2, v0, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v11}, Lp54;->v(Lim3;)Lu0f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0, v2}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lzw1;->d:Labi;

    .line 71
    .line 72
    sget-object v6, Ljh2;->o:Lj42;

    .line 73
    .line 74
    invoke-static {v0, v6, v11, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v6, v11, Lh37;->T:J

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    ushr-long v8, v6, v8

    .line 83
    .line 84
    xor-long/2addr v6, v8

    .line 85
    long-to-int v6, v6

    .line 86
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v11, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v8, Lam3;->e0:Lzl3;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lzl3;->b:Lfk5;

    .line 100
    .line 101
    invoke-virtual {v11}, Lh37;->h0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v11, Lh37;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v11}, Lh37;->q0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 116
    .line 117
    invoke-static {v11, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lzl3;->e:Lx20;

    .line 121
    .line 122
    invoke-static {v11, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lzl3;->g:Lx20;

    .line 130
    .line 131
    invoke-static {v11, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lzl3;->h:Lew;

    .line 135
    .line 136
    invoke-static {v11, v0}, Laz7;->P(Lim3;Le17;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lzl3;->d:Lx20;

    .line 140
    .line 141
    invoke-static {v11, v0, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v4, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 145
    .line 146
    if-nez v7, :cond_2

    .line 147
    .line 148
    const p0, -0x2f9af6c6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, p0}, Lh37;->d0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const p1, -0x2f9af6c5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, p1}, Lh37;->d0(I)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v4, Lufd;->j:Ljava/util/List;

    .line 165
    .line 166
    iget-object v9, v4, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 167
    .line 168
    const/16 v12, 0x8

    .line 169
    .line 170
    iget-object v10, p0, Lm73;->d:Le17;

    .line 171
    .line 172
    invoke-static/range {v7 .. v12}, Lo58;->q(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Le17;Lim3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    add-float/2addr v3, p2

    .line 179
    invoke-static {v3, v11, v5}, Llk6;->f(FLim3;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 183
    .line 184
    .line 185
    iget-boolean p0, v4, Lufd;->b:Z

    .line 186
    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    const p0, 0x5c398397

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, p0}, Lh37;->d0(I)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    invoke-static {p0, v11, v5, v2}, Lnhh;->b(Loh5;Lim3;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const p0, 0x5c3a0abb

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, p0}, Lh37;->d0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v11}, Lh37;->X()V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
