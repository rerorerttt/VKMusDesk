.class public final synthetic Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc17;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc17;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldl0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldl0;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Ldl0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldl0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lif3;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    check-cast p2, Lh37;

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    sget-object p1, Lzw1;->b:Ltai;

    .line 35
    .line 36
    sget-object p3, Ljh2;->l:Lk42;

    .line 37
    .line 38
    invoke-static {p1, p3, p2, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v3, p2, Lh37;->T:J

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    ushr-long v5, v3, p3

    .line 47
    .line 48
    xor-long/2addr v3, v5

    .line 49
    long-to-int p3, v3

    .line 50
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Ldjb;->a:Ldjb;

    .line 55
    .line 56
    invoke-static {p2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lam3;->e0:Lzl3;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Lzl3;->b:Lfk5;

    .line 66
    .line 67
    invoke-virtual {p2}, Lh37;->h0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v6, p2, Lh37;->S:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Lh37;->l(Lc17;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p2}, Lh37;->q0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 82
    .line 83
    invoke-static {p2, v5, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lzl3;->e:Lx20;

    .line 87
    .line 88
    invoke-static {p2, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p3, Lzl3;->g:Lx20;

    .line 96
    .line 97
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lzl3;->h:Lew;

    .line 101
    .line 102
    invoke-static {p2, p1}, Laz7;->P(Lim3;Le17;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lzl3;->d:Lx20;

    .line 106
    .line 107
    const/high16 p3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p2, v4, p1, p3, v1}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p3, 0x6

    .line 114
    iget-object v0, p0, Ldl0;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p3, p2, p1, v0}, Lf8g;->w(ILim3;Lgjb;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ldl0;->c:Lc17;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    const p1, 0xb03b4e7

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const v0, 0xb03b4e8

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v0, p2, p3}, Llk6;->b(FLim3;I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ldl0;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-static {v3, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object v3, v0

    .line 156
    :cond_4
    :goto_2
    iget-object v0, p0, Ldl0;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, p2, p1, v3, v0}, Lxzd;->a(ILim3;Lc17;Lgjb;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Ldl0;->a:Ljava/lang/String;

    .line 168
    .line 169
    if-nez p0, :cond_5

    .line 170
    .line 171
    const p0, -0x365d8242

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    const p1, -0x365d8241

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 185
    .line 186
    .line 187
    const/high16 p1, 0x40c00000    # 6.0f

    .line 188
    .line 189
    invoke-static {p1, p2, p3}, Llk6;->f(FLim3;I)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    const/4 v0, 0x2

    .line 194
    invoke-static {p3, v0, p2, p1, p0}, Lf8g;->h(IILim3;Lgjb;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 205
    .line 206
    return-object p0
.end method
