.class public final Lveg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lujf;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lu92;

.field public final synthetic f:F

.field public final synthetic g:Lck3;


# direct methods
.method public constructor <init>(Lgjb;Lujf;JFLu92;FLck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lveg;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lveg;->b:Lujf;

    .line 7
    .line 8
    iput-wide p3, p0, Lveg;->c:J

    .line 9
    .line 10
    iput p5, p0, Lveg;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lveg;->e:Lu92;

    .line 13
    .line 14
    iput p7, p0, Lveg;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lveg;->g:Lck3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lh37;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget-object v0, Lpfh;->a:Lpfh;

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    iget-wide v4, p0, Lveg;->c:J

    .line 31
    .line 32
    iget p2, p0, Lveg;->d:F

    .line 33
    .line 34
    invoke-static {v4, v5, p2, p1}, Lyeg;->e(JFLh37;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sget-object p2, Lqn3;->h:Lu1g;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v1, p0, Lveg;->f:F

    .line 45
    .line 46
    check-cast p2, Lgz4;

    .line 47
    .line 48
    invoke-interface {p2, v1}, Lgz4;->a0(F)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v6, p0, Lveg;->a:Lgjb;

    .line 53
    .line 54
    iget-object v7, p0, Lveg;->b:Lujf;

    .line 55
    .line 56
    iget-object v10, p0, Lveg;->e:Lu92;

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Lyeg;->d(Lgjb;Lujf;JLu92;F)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Lgm3;->a:Ljh2;

    .line 67
    .line 68
    if-ne v1, v4, :cond_1

    .line 69
    .line 70
    new-instance v1, Lv6f;

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    invoke-direct {v1, v5}, Lv6f;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v1, Le17;

    .line 81
    .line 82
    invoke-static {p2, v3, v1}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v4, :cond_2

    .line 91
    .line 92
    sget-object v1, Lhv4;->d:Lhv4;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 98
    .line 99
    invoke-static {p2, v0, v1}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v1, Ljh2;->c:Ll42;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v6, Lam3;->e0:Lzl3;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lzl3;->b:Lfk5;

    .line 127
    .line 128
    invoke-virtual {p1}, Lh37;->h0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v7, p1, Lh37;->S:Z

    .line 132
    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Lh37;->l(Lc17;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Lh37;->q0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v6, Lzl3;->f:Lx20;

    .line 143
    .line 144
    invoke-static {p1, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lzl3;->e:Lx20;

    .line 148
    .line 149
    invoke-static {p1, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lzl3;->g:Lx20;

    .line 153
    .line 154
    iget-boolean v5, p1, Lh37;->S:Z

    .line 155
    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    :cond_4
    invoke-static {v4, p1, v4, v1}, Ln0;->t(ILh37;ILx20;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    sget-object v1, Lzl3;->d:Lx20;

    .line 176
    .line 177
    invoke-static {p1, v1, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lveg;->g:Lck3;

    .line 181
    .line 182
    invoke-static {v3, p0, p1, v2}, Ln0;->s(ILck3;Lh37;Z)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_6
    invoke-virtual {p1}, Lh37;->X()V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method
