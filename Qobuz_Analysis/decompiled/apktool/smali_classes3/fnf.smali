.class public abstract Lfnf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnah;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrn5;->a:Lt94;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lfnf;->a:Lnah;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lck3;Lim3;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p1, 0x3d9bae7c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x13

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    move p1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v6, v0, p1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    const p1, 0x7f13060d

    .line 30
    .line 31
    .line 32
    invoke-static {v6, p1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ljh2;->p:Lj42;

    .line 37
    .line 38
    new-instance v2, Lmh7;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lmh7;-><init>(Lj42;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljh2;->c:Ll42;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lbb2;->d(Lmr;Z)Lraa;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6}, Lxf0;->o(Lim3;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lam3;->e0:Lzl3;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lzl3;->b:Lfk5;

    .line 67
    .line 68
    invoke-virtual {v6}, Lh37;->h0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v5, v6, Lh37;->S:Z

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Lh37;->l(Lc17;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 83
    .line 84
    invoke-static {v6, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lzl3;->e:Lx20;

    .line 88
    .line 89
    invoke-static {v6, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzl3;->g:Lx20;

    .line 93
    .line 94
    iget-boolean v3, v6, Lh37;->S:Z

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    :cond_2
    invoke-static {v1, v6, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object v0, Lzl3;->d:Lx20;

    .line 116
    .line 117
    invoke-static {v6, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lxug;->a(Lim3;)Lcvg;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lhm4;

    .line 125
    .line 126
    invoke-direct {v1, p1, v8}, Lhm4;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7ac6d537

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v6}, Lavg;->c(Lim3;)Levg;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v4, 0x0

    .line 141
    const v7, 0x6000030

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v5, p0

    .line 146
    invoke-static/range {v0 .. v7}, Lavg;->b(Ld8d;Lck3;Levg;Lgjb;ZLck3;Lim3;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v5, p0

    .line 154
    invoke-virtual {v6}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    new-instance p1, Lme0;

    .line 164
    .line 165
    const/16 v0, 0xe

    .line 166
    .line 167
    invoke-direct {p1, p2, v0, v5}, Lme0;-><init>(IILck3;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 171
    .line 172
    :cond_5
    return-void
.end method
