.class public final Lmmg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:J

.field public final synthetic c:Lupg;

.field public final synthetic d:Ls17;


# direct methods
.method public constructor <init>(Lu7h;JLupg;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmg;->a:Lp0g;

    .line 5
    .line 6
    iput-wide p2, p0, Lmmg;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lmmg;->c:Lupg;

    .line 9
    .line 10
    iput-object p5, p0, Lmmg;->d:Ls17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgjb;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lh37;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Lh37;

    .line 42
    .line 43
    invoke-virtual {v8, p3, v0}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_8

    .line 48
    .line 49
    iget-object p2, p0, Lmmg;->a:Lp0g;

    .line 50
    .line 51
    invoke-virtual {v8, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    sget-object p3, Lgm3;->a:Ljh2;

    .line 62
    .line 63
    if-ne v0, p3, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v0, Lmm1;

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    invoke-direct {v0, p2, p3}, Lmm1;-><init>(Lp0g;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v0, Le17;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Ljh2;->c:Ll42;

    .line 81
    .line 82
    invoke-static {p2, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v8}, Lxf0;->o(Lim3;)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v8, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v1, Lam3;->e0:Lzl3;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lzl3;->b:Lfk5;

    .line 104
    .line 105
    invoke-virtual {v8}, Lh37;->h0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v2, v8, Lh37;->S:Z

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v1}, Lh37;->l(Lc17;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v8}, Lh37;->q0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v1, Lzl3;->f:Lx20;

    .line 120
    .line 121
    invoke-static {v8, v1, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lzl3;->e:Lx20;

    .line 125
    .line 126
    invoke-static {v8, p2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lzl3;->g:Lx20;

    .line 130
    .line 131
    iget-boolean v0, v8, Lh37;->S:Z

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-static {p3, v8, p3, p2}, Ln0;->t(ILh37;ILx20;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p2, Lzl3;->d:Lx20;

    .line 153
    .line 154
    invoke-static {v8, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    iget-wide v4, p0, Lmmg;->b:J

    .line 159
    .line 160
    iget-object v6, p0, Lmmg;->c:Lupg;

    .line 161
    .line 162
    iget-object v7, p0, Lmmg;->d:Ls17;

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Lbod;->d(JLupg;Ls17;Lim3;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-virtual {v8}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 175
    .line 176
    return-object p0
.end method
