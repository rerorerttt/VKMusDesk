.class public final synthetic Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbg;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Z

.field public final synthetic e:Lemf;

.field public final synthetic f:Lbf;


# direct methods
.method public synthetic constructor <init>(Lbg;Lp0g;ZLemf;Lbf;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lzf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzf;->b:Lbg;

    .line 8
    .line 9
    iput-object p2, p0, Lzf;->c:Lp0g;

    .line 10
    .line 11
    iput-boolean p3, p0, Lzf;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lzf;->e:Lemf;

    .line 14
    .line 15
    iput-object p5, p0, Lzf;->f:Lbf;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;ZLbg;Lemf;Lbf;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lzf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf;->c:Lp0g;

    iput-boolean p2, p0, Lzf;->d:Z

    iput-object p3, p0, Lzf;->b:Lbg;

    iput-object p4, p0, Lzf;->e:Lemf;

    iput-object p5, p0, Lzf;->f:Lbf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzf;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lf0j;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v3, p0, Lzf;->b:Lbg;

    .line 22
    .line 23
    iget-object v4, p0, Lzf;->c:Lp0g;

    .line 24
    .line 25
    iget-boolean v5, p0, Lzf;->d:Z

    .line 26
    .line 27
    iget-object v6, p0, Lzf;->e:Lemf;

    .line 28
    .line 29
    iget-object v7, p0, Lzf;->f:Lbf;

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, Let7;->a(Lbg;Lp0g;ZLemf;Lbf;Lim3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lim3;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v0, v3, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    :goto_0
    and-int/2addr p2, v2

    .line 53
    move-object v9, p1

    .line 54
    check-cast v9, Lh37;

    .line 55
    .line 56
    invoke-virtual {v9, p2, v0}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lzf;->c:Lp0g;

    .line 63
    .line 64
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lzp6;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const p1, 0x5b6bf64c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, p1}, Lh37;->d0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const p2, 0x5b6bf64d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, p2}, Lh37;->d0(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v9}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v10, 0x40

    .line 93
    .line 94
    iget-object v5, p0, Lzf;->b:Lbg;

    .line 95
    .line 96
    iget-object v7, p0, Lzf;->e:Lemf;

    .line 97
    .line 98
    iget-object v8, p0, Lzf;->f:Lbf;

    .line 99
    .line 100
    invoke-static/range {v5 .. v10}, Ldg5;->a(Lbg;Ljx8;Lemf;Lbf;Lim3;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-boolean p0, p0, Lzf;->d:Z

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    const p0, 0x5b70f206

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, p0}, Lh37;->d0(I)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lbrf;->c:Lrk6;

    .line 117
    .line 118
    sget-object p1, Ljh2;->g:Ll42;

    .line 119
    .line 120
    invoke-static {p1, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-wide v5, v9, Lh37;->T:J

    .line 125
    .line 126
    const/16 p2, 0x20

    .line 127
    .line 128
    ushr-long v7, v5, p2

    .line 129
    .line 130
    xor-long/2addr v5, v7

    .line 131
    long-to-int p2, v5

    .line 132
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v9, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v3, Lam3;->e0:Lzl3;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v3, Lzl3;->b:Lfk5;

    .line 146
    .line 147
    invoke-virtual {v9}, Lh37;->h0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v5, v9, Lh37;->S:Z

    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v9, v3}, Lh37;->l(Lc17;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v9}, Lh37;->q0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v3, Lzl3;->f:Lx20;

    .line 162
    .line 163
    invoke-static {v9, v3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lzl3;->e:Lx20;

    .line 167
    .line 168
    invoke-static {v9, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lzl3;->g:Lx20;

    .line 176
    .line 177
    invoke-static {v9, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lzl3;->h:Lew;

    .line 181
    .line 182
    invoke-static {v9, p1}, Laz7;->P(Lim3;Le17;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lzl3;->d:Lx20;

    .line 186
    .line 187
    invoke-static {v9, p1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    invoke-static {p0, v9, v4, v2}, Lnhh;->b(Loh5;Lim3;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v2}, Lh37;->r(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const p0, 0x5b730e96

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, p0}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-virtual {v9}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
